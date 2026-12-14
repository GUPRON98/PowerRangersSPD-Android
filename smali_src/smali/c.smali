.class public final Lc;
.super Lcom/nokia/mid/ui/FullCanvas;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static a:I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I


# instance fields
.field public a:B

.field public a:LPower_Ranger;

.field public a:La;

.field public a:Lb;

.field public a:Ld;

.field public a:Le;

.field public a:Ljava/io/InputStream;

.field public a:Ljava/lang/String;

.field public a:Ljava/util/Random;

.field public a:Ljava/util/Vector;

.field public a:Ljavax/microedition/lcdui/Font;

.field public a:Ljavax/microedition/lcdui/Graphics;

.field public a:Ljavax/microedition/lcdui/Image;

.field public a:Ljavax/microedition/media/Player;

.field public a:Z

.field public a:[I

.field public a:[Lg;

.field public a:[Ljava/lang/String;

.field public a:[Z

.field private a:[[Ljava/lang/String;

.field public b:B

.field public b:I

.field public b:Ljava/lang/String;

.field public b:Ljava/util/Vector;

.field public b:Ljavax/microedition/lcdui/Font;

.field public b:Ljavax/microedition/lcdui/Image;

.field public b:Ljavax/microedition/media/Player;

.field public b:Z

.field public b:[I

.field public b:[Ljava/lang/String;

.field public c:B

.field public c:I

.field public c:Ljava/util/Vector;

.field public c:Ljavax/microedition/lcdui/Font;

.field public c:Ljavax/microedition/lcdui/Image;

.field public c:Z

.field public c:[Ljava/lang/String;

.field public d:I

.field public d:Ljava/util/Vector;

.field public d:Ljavax/microedition/lcdui/Font;

.field public d:Ljavax/microedition/lcdui/Image;

.field public d:Z

.field public d:[Ljava/lang/String;

.field public e:I

.field public e:Ljavax/microedition/lcdui/Image;

.field public e:Z

.field public e:[Ljava/lang/String;

.field public f:I

.field public f:Ljavax/microedition/lcdui/Image;

.field public f:Z

.field public f:[Ljava/lang/String;

.field public g:I

.field public g:Ljavax/microedition/lcdui/Image;

.field public g:Z

.field public g:[I

.field public g:[Ljava/lang/String;

.field public h:I

.field public h:Ljavax/microedition/lcdui/Image;

.field public h:Z

.field public h:[I

.field public h:[Ljava/lang/String;

.field public i:I

.field public i:Ljavax/microedition/lcdui/Image;

.field public i:Z

.field public i:[Ljava/lang/String;

.field public j:I

.field public j:Ljavax/microedition/lcdui/Image;

.field public j:Z

.field public j:[Ljava/lang/String;

.field public k:I

.field public k:Ljavax/microedition/lcdui/Image;

.field public k:Z

.field public k:[Ljava/lang/String;

.field public l:I

.field public l:Ljavax/microedition/lcdui/Image;

.field public l:Z

.field public l:[Ljava/lang/String;

.field public m:I

.field public m:Ljavax/microedition/lcdui/Image;

.field public m:Z

.field public m:[Ljava/lang/String;

.field public n:I

.field public n:Ljavax/microedition/lcdui/Image;

.field public n:Z

.field public n:[Ljava/lang/String;

.field public o:I

.field public o:Ljavax/microedition/lcdui/Image;

.field public o:Z

.field public o:[Ljava/lang/String;

.field public p:I

.field public p:Ljavax/microedition/lcdui/Image;

.field public p:Z

.field public p:[Ljava/lang/String;

.field public q:I

.field public q:Ljavax/microedition/lcdui/Image;

.field public q:Z

.field public q:[Ljava/lang/String;

.field public r:I

.field public r:Ljavax/microedition/lcdui/Image;

.field public r:Z

.field public r:[Ljava/lang/String;

.field public s:I

.field public s:Ljavax/microedition/lcdui/Image;

.field public s:Z

.field public t:I

.field public t:Ljavax/microedition/lcdui/Image;

.field public u:I

.field public u:Ljavax/microedition/lcdui/Image;

.field public v:I

.field public v:Ljavax/microedition/lcdui/Image;

.field public w:I

.field public w:Ljavax/microedition/lcdui/Image;

.field public x:I

.field public y:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x14

    sput v0, Lc;->a:I

    const/16 v0, 0x3e

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lc;->e:[I

    new-array v1, v0, [I

    sput-object v1, Lc;->c:[I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    sget-object v4, Lc;->c:[I

    aput v3, v4, v2

    sget-object v4, Lc;->e:[I

    aget v4, v4, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v2, v0, [I

    fill-array-data v2, :array_1

    sput-object v2, Lc;->f:[I

    new-array v2, v0, [I

    sput-object v2, Lc;->d:[I

    const/4 v2, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    sget-object v3, Lc;->d:[I

    aput v2, v3, v1

    sget-object v3, Lc;->f:[I

    aget v3, v3, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x5
        0x5
        0x5
        0x5
        0x4
        0x4
        0x5
        0x5
        0x2
        0x4
        0x5
        0x4
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x4
        0x5
        0x5
        0x5
        0x4
        0x5
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x2
        0x2
        0x2
        0x6
        0x5
        0x5
        0x5
        0x2
        0x5
        0x5
        0x2
        0x5
        0x5
        0x5
        0x2
        0x7
        0x7
        0x7
        0x7
        0x8
        0x8
        0x2
        0x6
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x5
        0x4
        0x1
        0x3
        0x4
        0x1
        0x5
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x5
        0x4
        0x4
        0x4
        0x1
        0x2
        0x1
        0x1
        0x3
        0x3
        0x4
        0x4
        0x4
        0x3
        0x2
        0x3
        0x5
        0x4
        0x3
        0x1
        0x1
        0x5
        0x5
        0x2
        0x5
        0x5
        0x2
        0x5
        0x5
        0x5
        0x2
        0x7
        0x7
        0x7
        0x7
        0x8
        0x8
        0x2
        0x6
    .end array-data
.end method

.method public constructor <init>(LPower_Ranger;)V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/nokia/mid/ui/FullCanvas;-><init>()V

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v1

    iput v1, v0, Lc;->b:I

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v1

    iput v1, v0, Lc;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x8

    invoke-static {v1, v2, v3}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object v4

    iput-object v4, v0, Lc;->a:Ljavax/microedition/lcdui/Font;

    invoke-static {v1, v2, v3}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object v4

    iput-object v4, v0, Lc;->b:Ljavax/microedition/lcdui/Font;

    iput-boolean v2, v0, Lc;->a:Z

    iput-byte v1, v0, Lc;->a:B

    iput-boolean v2, v0, Lc;->b:Z

    iput-boolean v1, v0, Lc;->c:Z

    const/4 v4, 0x5

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "New Game"

    aput-object v6, v5, v1

    const-string v6, "About"

    aput-object v6, v5, v2

    const/4 v6, 0x2

    const-string v7, "Instructions"

    aput-object v7, v5, v6

    const/4 v7, 0x3

    const-string v8, "Settings"

    aput-object v8, v5, v7

    const/4 v8, 0x4

    const-string v9, "Exit"

    aput-object v9, v5, v8

    iput-object v5, v0, Lc;->a:[Ljava/lang/String;

    new-array v5, v1, [I

    iput-object v5, v0, Lc;->a:[I

    new-array v5, v1, [I

    iput-object v5, v0, Lc;->b:[I

    iput v1, v0, Lc;->f:I

    iput v1, v0, Lc;->g:I

    const-string v5, "here in the ranger going out tjffk askdkskd"

    iput-object v5, v0, Lc;->a:Ljava/lang/String;

    new-instance v5, Ljava/util/Vector;

    invoke-direct {v5, v2}, Ljava/util/Vector;-><init>(I)V

    iput-object v5, v0, Lc;->a:Ljava/util/Vector;

    iput v1, v0, Lc;->h:I

    iput v1, v0, Lc;->i:I

    iput-boolean v2, v0, Lc;->g:Z

    new-array v5, v8, [Ljava/lang/String;

    const-string v9, "SPD Emergency! Grumm       is up to something at the supply warehouse!"

    aput-object v9, v5, v1

    const-string v9, " I\u2019m on my way to investigate the problem! "

    aput-object v9, v5, v2

    const-string v9, "Careful Ranger! Krybots      are hidden all over the place!"

    aput-object v9, v5, v6

    const-string v9, "Don\u2019t worry, I\u2019ll walk through walls & locate them! Search & destroy!"

    aput-object v9, v5, v7

    iput-object v5, v0, Lc;->c:[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    const-string v9, "Give me your report on the warehouse mission Red Ranger "

    aput-object v9, v5, v1

    const-string v9, "All Krybots are terminated and the warehouse is now secured."

    aput-object v9, v5, v2

    const-string v9, "What did you find out about Grumm\u2019s plans,Red Ranger?"

    aput-object v9, v5, v6

    const-string v9, "Grumm is trying to set up a base.He may cause more trouble for us!"

    aput-object v9, v5, v7

    iput-object v5, v0, Lc;->d:[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    const-string v9, "Grumm has stolen the SPD Morphers to |disable the Power Rangers!"

    aput-object v9, v5, v1

    const-string v9, "SPD Emergency! How      many Morphers do I have to locate? "

    aput-object v9, v5, v2

    const-string v9, "Your mission is to retrieve all the four SPD Morphers!"

    aput-object v9, v5, v6

    const-string v9, "I\u2019ll track the Morphers down with my psychic ability!"

    aput-object v9, v5, v7

    iput-object v5, v0, Lc;->e:[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    const-string v9, "What did you find out about Grumm\u2019s plans, Green|Ranger?"

    aput-object v9, v5, v1

    const-string v9, "Grumm plans to weaken us and attack the Delta Base!"

    aput-object v9, v5, v2

    const-string v9, "Did you retrieve all the four SPD Morphers, Green Ranger?"

    aput-object v9, v5, v6

    const-string v9, "Affirmative! We will have to be more careful now onwards!"

    aput-object v9, v5, v7

    iput-object v5, v0, Lc;->f:[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    const-string v9, "SPD Emergency! Blue Ranger needs to be rescued from the Krybots!"

    aput-object v9, v5, v1

    const-string v9, " Got it, Chief! I\u2019ll head for the rescue mission immediately!"

    aput-object v9, v5, v2

    const-string v9, "You must activate both switches simultaneously to |free Blue Ranger."

    aput-object v9, v5, v6

    const-string v9, "My special powers will be enough to take care of that commander"

    aput-object v9, v5, v7

    iput-object v5, v0, Lc;->g:[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    const-string v9, "Why did Grumm want to capture the Blue Ranger? "

    aput-object v9, v5, v1

    const-string v9, "To weaken our defence! He plans to attack the Delta Base!"

    aput-object v9, v5, v2

    const-string v9, "An attack on the Delta Base? We must stop his evil plans!"

    aput-object v9, v5, v6

    const-string v9, "Yes, Chief! We will tighten up the security on the base."

    aput-object v9, v5, v7

    iput-object v5, v0, Lc;->h:[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    const-string v9, "SPD Emergency! Grumm\u2019s krybots are attacking the |Delta Base!"

    aput-object v9, v5, v1

    const-string v9, " I have the situation under control, Chief Cruger! "

    aput-object v9, v5, v2

    const-string v9, "Careful! Krybots will keep attacking one after another!"

    aput-object v9, v5, v6

    const-string v9, "My Force Shields will not allow a single Krybot to enter!"

    aput-object v9, v5, v7

    iput-object v5, v0, Lc;->i:[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    const-string v9, "What do you think will be Grumm\u2019s next objective?"

    aput-object v9, v5, v1

    const-string v9, "His previous base is no more and his Krybots are defeated."

    aput-object v9, v5, v2

    const-string v9, "Yes. Grumm will be looking for a new base for his operations."

    aput-object v9, v5, v6

    const-string v9, "We will keep an eye out for any Grumm and Krybot activity!"

    aput-object v9, v5, v7

    iput-object v5, v0, Lc;->j:[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    const-string v9, "Grumm and his Krybots are in an abandoned ware-house right now!"

    aput-object v9, v5, v1

    const-string v9, " I will infiltrate the|strong hold and eliminate them, Chief! "

    aput-object v9, v5, v2

    const-string v9, "You\u2019ll find them hiding behind armoured doors and walls."

    aput-object v9, v5, v6

    const-string v9, "I will turn my hands into metal and destroy |all opposition!"

    aput-object v9, v5, v7

    iput-object v5, v0, Lc;->k:[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    const-string v9, "What  is the status of your mission, Pink Ranger?"

    aput-object v9, v5, v1

    const-string v9, "The Krybots have been eliminated but|Grumm escaped, Chief!"

    aput-object v9, v5, v2

    const-string v9, "We will have to be prepared for his next move."

    aput-object v9, v5, v6

    const-string v9, "This time, We will be ready For him!"

    aput-object v9, v5, v7

    iput-object v5, v0, Lc;->l:[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    const-string v9, "SPD Emergency! Assemble Delta Squad Mega zord immediately!"

    aput-object v9, v5, v1

    const-string v9, "What is the situation, Commander Cruger? "

    aput-object v9, v5, v2

    const-string v9, "An enemy Megazord has attacked the city!"

    aput-object v9, v5, v6

    const-string v9, "Space Patrol Delta! We will end this once and for all!"

    aput-object v9, v5, v7

    iput-object v5, v0, Lc;->m:[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    const-string v9, "Congratulations! You have defeated Grumm\u2019s |forces again."

    aput-object v9, v5, v1

    const-string v9, "But we could not find Grumm  anywhere in the mess!"

    aput-object v9, v5, v2

    const-string v9, "Grumm will surely strike back, only to lose once again!"

    aput-object v9, v5, v6

    const-string v9, "Grumm can never harm the planet as long as SPD is around!"

    aput-object v9, v5, v7

    iput-object v5, v0, Lc;->n:[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    const-string v9, "SPD Emergency!Morph into a |different Power Ranger in |different levels and fight evil|Grumm\u2019s forces to stop Grumm from |setting his base on our planet.|Battle as a Megazord and defeat |Grumm in a final showdown.|-Movement-|Back: Left arrow key or 4|Forward: Right arrow key or 6|Crouch: Down arrow key or 8|Block: Up arrow key or 2|- Attacks-|Punch: 5|Special Power: 9 During the game,|press right soft key to view the |Pause menu.On the Contest |Hints and Dialogues Screen, |press 5 to continue to the|next screen."

    aput-object v9, v5, v1

    iput-object v5, v0, Lc;->o:[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    const-string v9, "POWER RANGERS S.P.D. |Copyright 2006  |  BVS Entertainment Inc.& |BVS International N.V.|All Rights Reserved |Copyright Disney 2006 |Copyright Disney |All rights reserved |Developed by Paradox Studios Ltd."

    aput-object v9, v5, v1

    iput-object v5, v0, Lc;->p:[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    const-string v9, "Take part in the Jetix Power|Rangers SPD Contest on Toon |Disney and win exciting prizes! |Keep watching the Power Rangers |SPD on Jetix only on Toon Disney|for contest questions. Hunt for|Power Ranger Badges to get|the answers.Get started - NOW!|"

    aput-object v9, v5, v1

    iput-object v5, v0, Lc;->q:[Ljava/lang/String;

    iput v1, v0, Lc;->j:I

    iput v1, v0, Lc;->k:I

    const/16 v5, 0x29

    iput v5, v0, Lc;->m:I

    new-instance v5, Ljava/util/Vector;

    invoke-direct {v5, v2}, Ljava/util/Vector;-><init>(I)V

    iput-object v5, v0, Lc;->b:Ljava/util/Vector;

    new-instance v5, Ljava/util/Vector;

    invoke-direct {v5, v2}, Ljava/util/Vector;-><init>(I)V

    iput-object v5, v0, Lc;->c:Ljava/util/Vector;

    iput v1, v0, Lc;->s:I

    iput v1, v0, Lc;->t:I

    iput v1, v0, Lc;->u:I

    iput v1, v0, Lc;->v:I

    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    iput-object v5, v0, Lc;->a:Ljava/util/Random;

    iput-boolean v1, v0, Lc;->h:Z

    iput v1, v0, Lc;->w:I

    const/4 v5, 0x7

    new-array v9, v5, [[Ljava/lang/String;

    const/16 v10, 0xb

    new-array v11, v10, [Ljava/lang/String;

    const-string v12, "Jack Landors"

    aput-object v12, v11, v1

    const-string v12, "Red SPD Ranger"

    aput-object v12, v11, v2

    const-string v12, "Molecularization"

    aput-object v12, v11, v6

    const-string v12, " "

    aput-object v12, v11, v7

    const-string v13, "Acquiring Targets"

    aput-object v13, v11, v8

    const-string v13, "Delta Blasters"

    aput-object v13, v11, v4

    const/4 v13, 0x6

    const-string v14, "Delta Enforcer"

    aput-object v14, v11, v13

    const-string v15, "Morpher"

    aput-object v15, v11, v5

    const-string v15, "Patrol Cycle"

    aput-object v15, v11, v3

    const/16 v16, 0x9

    const-string v17, "Delta Runner 1"

    aput-object v17, v11, v16

    const/16 v17, 0xa

    const-string v18, "S.W.A.T Flyer 1"

    aput-object v18, v11, v17

    aput-object v11, v9, v1

    new-array v11, v10, [Ljava/lang/String;

    const-string v18, "Bridge Carson"

    aput-object v18, v11, v1

    const-string v18, "Green SPD Ranger "

    aput-object v18, v11, v2

    const-string v18, "psychic senses "

    aput-object v18, v11, v6

    aput-object v12, v11, v7

    const-string v18, "master mechanic"

    aput-object v18, v11, v8

    const-string v18, "Deltamax striker "

    aput-object v18, v11, v4

    aput-object v14, v11, v13

    const-string v18, " Morpher"

    aput-object v18, v11, v5

    aput-object v15, v11, v3

    const-string v19, "  Delta Runner 3"

    aput-object v19, v11, v16

    const-string v19, "S.W.A.T Flyer 3"

    aput-object v19, v11, v17

    aput-object v11, v9, v2

    new-array v11, v10, [Ljava/lang/String;

    const-string v19, "Elizabeth z Delgado"

    aput-object v19, v11, v1

    const-string v19, "Yellow SPD Ranger "

    aput-object v19, v11, v2

    const-string v19, "Replication"

    aput-object v19, v11, v6

    aput-object v12, v11, v7

    const-string v19, " Negotiator"

    aput-object v19, v11, v8

    const-string v19, " Deltamax striker"

    aput-object v19, v11, v4

    aput-object v14, v11, v13

    const-string v20, "Delta Morpher"

    aput-object v20, v11, v5

    const/16 v21, 0x7

    const-string v5, ""

    aput-object v5, v11, v3

    const-string v22, "Delta Runner 4"

    aput-object v22, v11, v16

    const-string v22, " S.W.A.T Flyer 4"

    aput-object v22, v11, v17

    aput-object v11, v9, v6

    new-array v11, v10, [Ljava/lang/String;

    const-string v22, "Schulyer \u201csky\u201d tate"

    aput-object v22, v11, v1

    const-string v22, "Blue SPD Ranger "

    aput-object v22, v11, v2

    const-string v22, "Able to Create"

    aput-object v22, v11, v6

    const-string v22, "Force Fields"

    aput-object v22, v11, v7

    const-string v22, "Profiling Criminals"

    aput-object v22, v11, v8

    aput-object v19, v11, v4

    aput-object v14, v11, v13

    aput-object v18, v11, v21

    aput-object v15, v11, v3

    const-string v15, "  Delta Runner 2"

    aput-object v15, v11, v16

    const-string v15, "S.W.A.T Flyer 2"

    aput-object v15, v11, v17

    aput-object v11, v9, v7

    new-array v11, v10, [Ljava/lang/String;

    const-string v15, "Sydney syd Drew "

    aput-object v15, v11, v1

    const-string v15, " Pink SPD Ranger "

    aput-object v15, v11, v2

    const-string v15, "Hands turn into any"

    aput-object v15, v11, v6

    const-string v15, "element touched."

    aput-object v15, v11, v7

    const-string v15, "Surveilence expert"

    aput-object v15, v11, v8

    aput-object v19, v11, v4

    aput-object v5, v11, v13

    aput-object v14, v11, v21

    aput-object v20, v11, v3

    const-string v14, "Delta Runner 5"

    aput-object v14, v11, v16

    const-string v14, " S.W.A.T Flyer 5"

    aput-object v14, v11, v17

    aput-object v11, v9, v8

    const/16 v11, 0xd

    new-array v14, v11, [Ljava/lang/String;

    const-string v15, "Unknown"

    aput-object v15, v14, v1

    const-string v15, "Omega SPD Ranger"

    aput-object v15, v14, v2

    const-string v15, "Teleportation "

    aput-object v15, v14, v6

    aput-object v5, v14, v7

    const-string v15, "Unavailable"

    aput-object v15, v14, v8

    const-string v15, " Omega morpher "

    aput-object v15, v14, v4

    const-string v15, "Electro Mode"

    aput-object v15, v14, v13

    const-string v15, " omega Morpher"

    aput-object v15, v14, v21

    const-string v15, " Uniforce Cycle"

    aput-object v15, v14, v3

    const-string v15, "Omegamax Cycle"

    aput-object v15, v14, v16

    aput-object v5, v14, v17

    aput-object v5, v14, v10

    const/16 v15, 0xc

    aput-object v5, v14, v15

    aput-object v14, v9, v4

    new-array v11, v11, [Ljava/lang/String;

    const-string v14, " Robotic Interactive"

    aput-object v14, v11, v1

    const-string v14, " Robotic Assistant "

    aput-object v14, v11, v2

    const-string v14, "Acting as cannon"

    aput-object v14, v11, v6

    const-string v14, "to power Ranger"

    aput-object v14, v11, v7

    aput-object v12, v11, v8

    aput-object v12, v11, v4

    aput-object v12, v11, v13

    aput-object v12, v11, v21

    aput-object v12, v11, v3

    aput-object v12, v11, v16

    aput-object v5, v11, v17

    aput-object v5, v11, v10

    const-string v10, "Canine"

    aput-object v10, v11, v15

    aput-object v11, v9, v13

    iput-object v9, v0, Lc;->a:[[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    const-string v10, "walk through walls"

    aput-object v10, v9, v1

    const-string v10, "use psychic ability"

    aput-object v10, v9, v2

    const-string v10, " create duplicates"

    aput-object v10, v9, v6

    const-string v10, "activate Force Shield"

    aput-object v10, v9, v7

    const-string v10, "break down walls"

    aput-object v10, v9, v8

    iput-object v9, v0, Lc;->r:[Ljava/lang/String;

    filled-new-array {v8, v1, v6, v6, v7}, [I

    move-result-object v7

    iput-object v7, v0, Lc;->g:[I

    filled-new-array {v6, v2, v2, v1, v2}, [I

    move-result-object v6

    iput-object v6, v0, Lc;->h:[I

    new-array v4, v4, [Z

    fill-array-data v4, :array_0

    iput-object v4, v0, Lc;->a:[Z

    iput-object v5, v0, Lc;->b:Ljava/lang/String;

    iput-boolean v1, v0, Lc;->k:Z

    iput-boolean v1, v0, Lc;->l:Z

    iput-boolean v1, v0, Lc;->m:Z

    iput-boolean v1, v0, Lc;->n:Z

    invoke-static {v1, v2, v1}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object v4

    iput-object v4, v0, Lc;->c:Ljavax/microedition/lcdui/Font;

    invoke-static {v1, v1, v3}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object v3

    iput-object v3, v0, Lc;->d:Ljavax/microedition/lcdui/Font;

    iput v2, v0, Lc;->y:I

    sput-byte v2, LPower_Ranger;->a:B

    move-object/from16 v2, p1

    iput-object v2, v0, Lc;->a:LPower_Ranger;

    invoke-virtual {v0}, Lc;->b()V

    invoke-direct {v0}, Lc;->d()V

    new-instance v2, Lb;

    invoke-direct {v2, v0}, Lb;-><init>(Lc;)V

    iput-object v2, v0, Lc;->a:Lb;

    new-instance v2, La;

    invoke-direct {v2, v0}, La;-><init>(Lc;)V

    iput-object v2, v0, Lc;->a:La;

    new-instance v2, Le;

    invoke-direct {v2}, Le;-><init>()V

    iput-object v2, v0, Lc;->a:Le;

    new-instance v2, Ljava/lang/Thread;

    invoke-direct {v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iput-boolean v1, v0, Lc;->d:Z

    iput v1, v0, Lc;->t:I

    new-instance v1, Ld;

    invoke-direct {v1, v0}, Ld;-><init>(Lc;)V

    iput-object v1, v0, Lc;->a:Ld;

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method private static a(C)I
    .locals 9

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    const/4 v0, 0x1

    const/16 v1, 0x61

    if-lt p0, v1, :cond_0

    const/16 v2, 0x7a

    if-gt p0, v2, :cond_0

    sub-int/2addr p0, v1

    add-int/2addr p0, v0

    return p0

    :cond_0
    const/16 v1, 0x39

    const/16 v2, 0x30

    if-lt p0, v2, :cond_1

    if-gt p0, v1, :cond_1

    sub-int/2addr p0, v2

    add-int/lit8 p0, p0, 0x1b

    return p0

    :cond_1
    const/16 v3, 0x2d

    if-ne p0, v3, :cond_2

    const/16 p0, 0x26

    return p0

    :cond_2
    const/16 v4, 0x27

    const/16 v5, 0x2b

    if-ne p0, v5, :cond_3

    return v4

    :cond_3
    const/16 v6, 0x3a

    if-ne p0, v6, :cond_4

    const/16 p0, 0x25

    return p0

    :cond_4
    const/16 v7, 0x2f

    if-ne p0, v7, :cond_5

    const/16 p0, 0x28

    return p0

    :cond_5
    const/16 v8, 0x21

    if-ne p0, v8, :cond_6

    const/16 p0, 0x29

    return p0

    :cond_6
    const/16 v8, 0x2e

    if-ne p0, v8, :cond_7

    return v5

    :cond_7
    const/16 v5, 0x2c

    if-ne p0, v5, :cond_8

    const/16 p0, 0x2a

    return p0

    :cond_8
    const/16 v5, 0xe1

    if-ne p0, v5, :cond_9

    return v3

    :cond_9
    if-ne p0, v4, :cond_a

    return v8

    :cond_a
    const/16 v3, 0xe0

    if-ne p0, v3, :cond_b

    return v7

    :cond_b
    const/16 v3, 0xf2

    if-ne p0, v3, :cond_c

    return v2

    :cond_c
    const/16 v2, 0xa1

    if-ne p0, v2, :cond_d

    const/16 p0, 0x31

    return p0

    :cond_d
    const/16 v2, 0xa0

    if-ne p0, v2, :cond_e

    const/16 p0, 0x32

    return p0

    :cond_e
    const/16 v2, 0xa2

    if-ne p0, v2, :cond_f

    const/16 p0, 0x33

    return p0

    :cond_f
    const v2, 0xfffd

    if-ne p0, v2, :cond_10

    const/16 p0, 0x34

    return p0

    :cond_10
    const/16 v2, 0x20

    if-ne p0, v2, :cond_11

    const/16 p0, 0x35

    return p0

    :cond_11
    if-ne p0, v0, :cond_12

    const/16 p0, 0x36

    return p0

    :cond_12
    const/4 v0, 0x2

    if-ne p0, v0, :cond_13

    const/16 p0, 0x37

    return p0

    :cond_13
    const/4 v0, 0x4

    if-ne p0, v0, :cond_14

    const/16 p0, 0x38

    return p0

    :cond_14
    const/4 v0, 0x3

    if-ne p0, v0, :cond_15

    return v1

    :cond_15
    const/16 v0, 0x3e

    if-ne p0, v0, :cond_16

    return v6

    :cond_16
    const/16 v0, 0x3c

    if-ne p0, v0, :cond_17

    const/16 p0, 0x3b

    return p0

    :cond_17
    if-eq p0, v7, :cond_18

    const/4 p0, 0x0

    return p0

    :cond_18
    return v0
.end method

.method private static a(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x41

    if-lt v2, v3, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5a

    if-gt v2, v3, :cond_0

    sget-object v2, Lc;->e:[I

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lc;->a(C)I

    move-result v3

    aget v2, v2, v3

    add-int/2addr v1, v2

    goto :goto_1

    :cond_0
    sget-object v2, Lc;->f:[I

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lc;->a(C)I

    move-result v3

    aget v2, v2, v3

    add-int/2addr v1, v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    return v1
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "wav"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "audio/x-wav"

    goto :goto_0

    :cond_0
    const-string v0, "jts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "audio/x-tone-seq"

    goto :goto_0

    :cond_1
    const-string v0, "mid"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "audio/midi"

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private a(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lc;->a:Ljavax/microedition/media/Player;

    invoke-interface {v0, p1}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    iget-object v0, p0, Lc;->b:Ljavax/microedition/media/Player;

    invoke-interface {v0, p1}, Ljavax/microedition/media/Player;->setLoopCount(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    return-void
.end method

.method private a(Ljava/lang/String;B)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p1}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lc;->a:Ljava/io/InputStream;

    invoke-static {p1}, Lc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    packed-switch p2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p2, p0, Lc;->a:Ljava/io/InputStream;

    invoke-static {p2, p1}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object p1

    iput-object p1, p0, Lc;->b:Ljavax/microedition/media/Player;

    iget-object p1, p0, Lc;->b:Ljavax/microedition/media/Player;

    :goto_0
    invoke-interface {p1}, Ljavax/microedition/media/Player;->realize()V

    goto :goto_1

    :pswitch_1
    iget-object p2, p0, Lc;->a:Ljava/io/InputStream;

    invoke-static {p2, p1}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object p1

    iput-object p1, p0, Lc;->a:Ljavax/microedition/media/Player;

    iget-object p1, p0, Lc;->a:Ljavax/microedition/media/Player;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    return-void

    :catch_0
    move-exception p1

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 11

    iget-object v2, p0, Lc;->g:Ljavax/microedition/lcdui/Image;

    const/4 v7, 0x0

    const/16 v8, 0x14

    invoke-virtual {p1, v2, v7, v7, v8}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    iget-object v2, p0, Lc;->d:Ljavax/microedition/lcdui/Font;

    invoke-virtual {p1, v2}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    invoke-virtual {p1, v7}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v2, 0xff

    invoke-virtual {p1, v2, v2, v7}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget-boolean v2, p0, Lc;->r:Z

    const/16 v9, 0xd0

    const/16 v10, 0xb0

    if-nez v2, :cond_0

    const-string v2, "Back"

    const/16 v3, 0x28

    invoke-virtual {p1, v2, v10, v9, v3}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    :cond_0
    iget-boolean v2, p0, Lc;->p:Z

    if-eqz v2, :cond_1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const-string v2, "Instructions :- "

    const/16 v3, 0xb

    const/16 v4, 0x38

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lc;->q:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lc;->r:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    const/4 v6, 0x4

    const-string v2, "About :- "

    const/16 v3, 0xb

    const/16 v4, 0x38

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    invoke-virtual {p1, v7, v7, v10, v9}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const/16 v2, 0x70

    const/4 v3, 0x3

    const/16 v4, 0x45

    const/4 v5, 0x7

    invoke-virtual {p1, v2, v4, v5, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, p0, Lc;->h:Ljavax/microedition/lcdui/Image;

    const/16 v3, -0xe

    invoke-virtual {p1, v2, v3, v4, v8}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    invoke-virtual {p1, v7, v7, v10, v9}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const/16 v2, 0x9

    const/4 v3, 0x6

    const/16 v4, 0x5a

    invoke-virtual {p1, v2, v4, v3, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, p0, Lc;->h:Ljavax/microedition/lcdui/Image;

    const/16 v3, -0x6f

    invoke-virtual {p1, v2, v3, v4, v8}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    invoke-virtual {p1, v7, v7, v10, v9}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    :cond_3
    :goto_0
    invoke-direct/range {p0 .. p1}, Lc;->h(Ljavax/microedition/lcdui/Graphics;)V

    invoke-virtual {p1, v7, v7, v10, v9}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget v2, p0, Lc;->k:I

    iget v3, p0, Lc;->l:I

    add-int/2addr v2, v3

    iget-object v3, p0, Lc;->a:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    const/4 v4, 0x5

    const/16 v5, 0x8

    if-ge v2, v3, :cond_4

    const/4 v2, 0x0

    const/16 v3, 0x8

    :goto_1
    if-ge v2, v4, :cond_4

    add-int/lit16 v6, v2, 0x96

    add-int/lit16 v8, v2, 0xb7

    add-int v9, v6, v3

    invoke-virtual {p1, v6, v8, v9, v8}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v3, v3, -0x2

    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    goto :goto_1

    :cond_4
    iget v2, p0, Lc;->k:I

    if-lez v2, :cond_5

    :goto_2
    if-ge v7, v4, :cond_5

    add-int/lit16 v2, v7, 0x96

    rsub-int/lit8 v3, v7, 0x21

    add-int v6, v2, v5

    invoke-virtual {p1, v2, v3, v6, v3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v5, v5, -0x2

    add-int/lit8 v7, v7, 0x1

    int-to-byte v7, v7

    goto :goto_2

    :cond_5
    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p6, 0x4

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_1

    invoke-static/range {p2 .. p2}, Lc;->a(Ljava/lang/String;)I

    move-result v2

    :goto_0
    sub-int v2, p3, v2

    goto :goto_2

    :cond_1
    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_2

    invoke-static/range {p2 .. p2}, Lc;->a(Ljava/lang/String;)I

    move-result v2

    shr-int/2addr v2, v3

    goto :goto_0

    :cond_2
    :goto_1
    move/from16 v2, p3

    :goto_2
    and-int/lit8 v4, p6, 0x10

    const/4 v5, 0x2

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    and-int/lit8 v4, p6, 0x20

    if-eqz v4, :cond_4

    add-int/lit8 v4, p4, -0xa

    goto :goto_4

    :cond_4
    and-int/lit8 v4, p6, 0x40

    if-eqz v4, :cond_5

    add-int/lit8 v4, p4, -0x9

    goto :goto_4

    :cond_5
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_6

    add-int/lit8 v4, p4, -0x4

    goto :goto_4

    :cond_6
    :goto_3
    move/from16 v4, p4

    :goto_4
    const/4 v7, 0x0

    :goto_5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_16

    move-object/from16 v8, p2

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Lc;->a(C)I

    move-result v10

    const/16 v11, 0x39

    const/16 v12, 0x30

    const/4 v13, 0x7

    const/16 v14, 0x14

    if-lt v9, v12, :cond_7

    if-gt v9, v11, :cond_7

    add-int/lit8 v15, v9, -0x31

    const/4 v6, 0x5

    invoke-virtual {v1, v2, v4, v6, v13}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const/16 p4, 0x5

    iget-object v6, v0, Lc;->t:Ljavax/microedition/lcdui/Image;

    add-int/2addr v15, v3

    mul-int/lit8 v15, v15, 0x5

    sub-int v15, v2, v15

    invoke-virtual {v1, v6, v15, v4, v14}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v2, v2, 0x6

    :cond_7
    const/16 v6, 0x22

    const/4 v15, 0x3

    if-ne v9, v6, :cond_8

    invoke-virtual {v1, v2, v4, v15, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v6, v0, Lc;->t:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v11, v2, -0x33

    invoke-virtual {v1, v6, v11, v4, v14}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_8
    const/16 v6, 0x27

    if-eq v9, v6, :cond_9

    const/16 v11, 0x2019

    if-ne v9, v11, :cond_a

    :cond_9
    invoke-virtual {v1, v2, v4, v3, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v11, v0, Lc;->t:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v12, v2, -0x33

    invoke-virtual {v1, v11, v12, v4, v14}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_a
    const/16 v11, 0x2c

    if-ne v9, v11, :cond_b

    add-int/lit8 v11, v4, 0x3

    invoke-virtual {v1, v2, v11, v5, v15}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v12, v0, Lc;->t:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v5, v2, -0x35

    invoke-virtual {v1, v12, v5, v11, v14}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_b
    const/16 v5, 0x3a

    if-ne v9, v5, :cond_c

    invoke-virtual {v1, v2, v4, v3, v13}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v5, v0, Lc;->t:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v6, v2, -0x32

    invoke-virtual {v1, v5, v6, v4, v14}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :goto_6
    const/4 v6, 0x2

    goto :goto_9

    :cond_c
    const/16 v5, 0x3f

    if-ne v9, v5, :cond_d

    add-int v5, v4, p5

    invoke-virtual {v1, v2, v5, v15, v13}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v6, v0, Lc;->k:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v11, v2, -0x6c

    :goto_7
    invoke-virtual {v1, v6, v11, v5, v14}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_6

    :cond_d
    const/16 v5, 0x2d

    if-ne v9, v5, :cond_e

    add-int v5, v4, p5

    invoke-virtual {v1, v2, v5, v15, v13}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v6, v0, Lc;->k:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v11, v2, -0x69

    goto :goto_7

    :cond_e
    const/16 v5, 0x21

    if-ne v9, v5, :cond_f

    add-int v5, v4, p5

    invoke-virtual {v1, v2, v5, v3, v13}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v6, v0, Lc;->k:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v11, v2, -0x68

    goto :goto_7

    :cond_f
    if-ne v9, v6, :cond_10

    add-int v5, v4, p5

    invoke-virtual {v1, v2, v5, v3, v13}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v6, v0, Lc;->k:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v11, v2, -0x67

    goto :goto_7

    :cond_10
    const/16 v5, 0x3b

    if-ne v9, v5, :cond_11

    add-int v5, v4, p5

    const/4 v6, 0x2

    invoke-virtual {v1, v2, v5, v6, v13}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v11, v0, Lc;->k:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v12, v2, -0x65

    :goto_8
    invoke-virtual {v1, v11, v12, v5, v14}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_9

    :cond_11
    const/4 v6, 0x2

    const/16 v5, 0x2e

    if-ne v9, v5, :cond_12

    add-int v5, v4, p5

    invoke-virtual {v1, v2, v5, v3, v13}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v11, v0, Lc;->k:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v12, v2, -0x64

    goto :goto_8

    :cond_12
    :goto_9
    const/16 v5, 0x41

    if-lt v9, v5, :cond_13

    const/16 v5, 0x5a

    if-gt v9, v5, :cond_13

    add-int v5, v4, p5

    sget-object v9, Lc;->e:[I

    aget v9, v9, v10

    invoke-virtual {v1, v2, v5, v9, v13}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v9, v0, Lc;->h:Ljavax/microedition/lcdui/Image;

    sget-object v11, Lc;->c:[I

    aget v11, v11, v10

    sub-int v11, v2, v11

    invoke-virtual {v1, v9, v11, v5, v14}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    sget-object v5, Lc;->e:[I

    aget v5, v5, v10

    goto :goto_a

    :cond_13
    const/16 v5, 0x30

    if-lt v9, v5, :cond_14

    const/16 v5, 0x39

    if-le v9, v5, :cond_15

    :cond_14
    add-int v5, v4, p5

    sget-object v9, Lc;->f:[I

    aget v9, v9, v10

    invoke-virtual {v1, v2, v5, v9, v13}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v9, v0, Lc;->k:Ljavax/microedition/lcdui/Image;

    sget-object v11, Lc;->d:[I

    aget v11, v11, v10

    sub-int v11, v2, v11

    invoke-virtual {v1, v9, v11, v5, v14}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    sget-object v5, Lc;->f:[I

    aget v5, v5, v10

    :goto_a
    add-int/2addr v5, v3

    add-int/2addr v2, v5

    :cond_15
    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x2

    goto/16 :goto_5

    :cond_16
    const/16 v2, 0xb0

    const/16 v3, 0xd0

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method private a()Z
    .locals 5

    sget v0, Lb;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    iget-object v0, p0, Lc;->a:[Lg;

    aget-object v0, v0, v1

    iget-boolean v1, v0, Lg;->b:Z

    goto :goto_4

    :pswitch_1
    const/4 v0, 0x0

    :goto_0
    sget v3, Lc;->a:I

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lc;->a:[Lg;

    aget-object v3, v3, v0

    iget-boolean v3, v3, Lg;->b:Z

    if-nez v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :pswitch_2
    sget v0, Lc;->a:I

    if-lez v0, :cond_4

    goto :goto_4

    :pswitch_3
    iget-object v0, p0, Lc;->a:Lb;

    iget-boolean v0, v0, Lb;->b:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lc;->a:Lb;

    iget-boolean v0, v0, Lb;->c:Z

    if-nez v0, :cond_4

    goto :goto_4

    :pswitch_4
    const/4 v0, 0x0

    :goto_1
    iget-object v3, p0, Lc;->a:Lb;

    iget-object v3, v3, Lb;->j:[I

    array-length v3, v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lc;->a:Lb;

    iget-object v3, v3, Lb;->j:[I

    aget v3, v3, v0

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    const/4 v2, 0x0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :pswitch_5
    const/4 v0, 0x0

    :goto_2
    sget v3, Lc;->a:I

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lc;->a:[Lg;

    aget-object v3, v3, v0

    iget-boolean v3, v3, Lg;->b:Z

    if-nez v3, :cond_2

    const/4 v2, 0x0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    move v1, v2

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v1, 0x1

    :cond_5
    :goto_4
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(IIIIIIII)Z
    .locals 0

    add-int/2addr p6, p4

    if-lt p6, p0, :cond_1

    add-int/2addr p7, p5

    if-lt p7, p1, :cond_1

    add-int/2addr p0, p2

    if-lt p0, p4, :cond_1

    add-int/2addr p1, p3

    if-ge p1, p5, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private b(Ljavax/microedition/lcdui/Graphics;)V
    .locals 7

    const/16 v0, 0xff

    invoke-virtual {p1, v0, v0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget v0, p0, Lc;->b:I

    iget v1, p0, Lc;->c:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    iget-byte v0, p0, Lc;->c:B

    const/16 v1, 0x24

    const/16 v3, 0x32

    if-ge v0, v3, :cond_0

    iget-object v0, p0, Lc;->c:Ljavax/microedition/lcdui/Image;

    iget v4, p0, Lc;->b:I

    div-int/lit8 v4, v4, 0x2

    iget v5, p0, Lc;->c:I

    div-int/lit8 v5, v5, 0x2

    iget-object v6, p0, Lc;->c:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v6}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v5, v6

    const/16 v6, 0x11

    invoke-virtual {p1, v0, v4, v5, v6}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    invoke-virtual {p1, v2, v2, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget v0, p0, Lc;->c:I

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x14

    const/16 v4, 0x23

    const/16 v5, 0x5e

    const/4 v6, 0x5

    invoke-virtual {p1, v4, v0, v5, v6}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    const v0, 0x13afff

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v0, p0, Lc;->c:I

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x14

    invoke-virtual {p1, v4, v0, v5, v6}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget v0, p0, Lc;->c:I

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x15

    iget-byte v4, p0, Lc;->c:B

    mul-int/lit8 v4, v4, 0x3

    const/4 v5, 0x4

    invoke-virtual {p1, v1, v0, v4, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_0
    iget-byte v0, p0, Lc;->c:B

    const/16 v4, 0x5a

    if-le v0, v3, :cond_1

    iget-byte v0, p0, Lc;->c:B

    if-ge v0, v4, :cond_1

    iget-object v0, p0, Lc;->p:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v3

    invoke-virtual {p1, v0, v2, v3, v1}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_1
    iget-byte p1, p0, Lc;->c:B

    if-le p1, v4, :cond_2

    const/4 p1, 0x6

    sput-byte p1, LPower_Ranger;->a:B

    :cond_2
    return-void
.end method

.method private c(Ljavax/microedition/lcdui/Graphics;)V
    .locals 7

    iget-object v0, p0, Lc;->g:Ljavax/microedition/lcdui/Image;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    iget-object v0, p0, Lc;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    const/16 v0, 0xff

    invoke-virtual {p1, v0, v0, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget-byte v1, p0, Lc;->b:B

    const/16 v3, 0x96

    if-nez v1, :cond_0

    invoke-virtual {p1, v0, v0, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, v3, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    :goto_0
    iget-boolean v1, p0, Lc;->b:Z

    const/16 v4, 0x5e

    const/16 v5, 0x11

    const/16 v6, 0x58

    if-eqz v1, :cond_1

    const-string v1, "Hints : On"

    goto :goto_1

    :cond_1
    const-string v1, "Hints : Off"

    :goto_1
    invoke-virtual {p1, v1, v6, v4, v5}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget-byte v1, p0, Lc;->b:B

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    invoke-virtual {p1, v0, v0, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0, v3, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    :goto_2
    iget-boolean v1, p0, Lc;->j:Z

    const/16 v3, 0x72

    if-eqz v1, :cond_3

    const-string v1, "Sounds : On"

    goto :goto_3

    :cond_3
    const-string v1, "Sounds : Off"

    :goto_3
    invoke-virtual {p1, v1, v6, v3, v5}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    invoke-virtual {p1, v0, v0, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget v0, p0, Lc;->c:I

    sub-int/2addr v0, v4

    const/16 v1, 0x24

    const-string v2, "Select"

    invoke-virtual {p1, v2, v4, v0, v1}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget v0, p0, Lc;->c:I

    sub-int/2addr v0, v4

    const/16 v1, 0x28

    const-string v2, "Back"

    const/16 v3, 0xaf

    invoke-virtual {p1, v2, v3, v0, v1}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    return-void
.end method

.method private d()V
    .locals 2

    :try_start_0
    const-string v0, "/menuTheme.mid"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lc;->a(Ljava/lang/String;B)V

    const-string v0, "/gameTheme.mid"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lc;->a(Ljava/lang/String;B)V

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lc;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method private d(Ljavax/microedition/lcdui/Graphics;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v1, p0, Lc;->b:I

    iget v2, p0, Lc;->c:I

    invoke-virtual {p1, v0, v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v0, p0, Lc;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    iget v0, p0, Lc;->b:I

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lc;->c:I

    div-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lc;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lc;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    const-string v2, "Do you want"

    const/16 v3, 0x11

    invoke-virtual {p1, v2, v0, v1, v3}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget v0, p0, Lc;->b:I

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lc;->c:I

    div-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lc;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lc;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v2

    add-int/2addr v1, v2

    const-string v2, "Sounds?"

    invoke-virtual {p1, v2, v0, v1, v3}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/16 v2, 0x24

    const-string v3, "Yes"

    invoke-virtual {p1, v3, v1, v0, v2}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v2

    sub-int/2addr v2, v1

    const/16 v1, 0x28

    const-string v3, "No"

    invoke-virtual {p1, v3, v0, v2, v1}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    return-void
.end method

.method private e()V
    .locals 11

    sget v0, Lb;->f:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    iget-object v0, p0, Lc;->a:La;

    iget v2, v0, La;->a:I

    iget-object v0, p0, Lc;->a:La;

    iget v3, v0, La;->b:I

    iget-object v0, p0, Lc;->a:La;

    iget v4, v0, La;->j:I

    iget-object v0, p0, Lc;->a:La;

    iget v5, v0, La;->k:I

    const/16 v8, 0x21

    const/16 v9, 0x17

    const/16 v6, 0x1b8

    const/16 v7, 0x196

    invoke-static/range {v2 .. v9}, Lc;->a(IIIIIIII)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lc;->a:La;

    iget v3, v0, La;->o:I

    iget-object v0, p0, Lc;->a:La;

    iget v4, v0, La;->p:I

    const/16 v9, 0x21

    const/16 v10, 0x17

    const/16 v5, 0x21

    const/16 v6, 0x2c

    const/16 v7, 0x1b8

    const/16 v8, 0x196

    invoke-static/range {v3 .. v10}, Lc;->a(IIIIIIII)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc;->a:Lb;

    iput-boolean v1, v0, Lb;->b:Z

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lc;->a:Lb;

    iput-boolean v2, v0, Lb;->b:Z

    :goto_1
    iget-object v0, p0, Lc;->a:La;

    iget v3, v0, La;->a:I

    iget-object v0, p0, Lc;->a:La;

    iget v4, v0, La;->b:I

    iget-object v0, p0, Lc;->a:La;

    iget v5, v0, La;->j:I

    iget-object v0, p0, Lc;->a:La;

    iget v6, v0, La;->k:I

    const/16 v9, 0x21

    const/16 v10, 0x17

    const/16 v7, 0x268

    const/16 v8, 0x196

    invoke-static/range {v3 .. v10}, Lc;->a(IIIIIIII)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lc;->a:La;

    iget v3, v0, La;->o:I

    iget-object v0, p0, Lc;->a:La;

    iget v4, v0, La;->p:I

    const/16 v9, 0x21

    const/16 v10, 0x17

    const/16 v5, 0x21

    const/16 v6, 0x2c

    const/16 v7, 0x268

    const/16 v8, 0x196

    invoke-static/range {v3 .. v10}, Lc;->a(IIIIIIII)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lc;->a:Lb;

    iput-boolean v1, v0, Lb;->c:Z

    goto :goto_4

    :cond_3
    :goto_2
    iget-object v0, p0, Lc;->a:Lb;

    iput-boolean v2, v0, Lb;->c:Z

    return-void

    :goto_3
    :pswitch_1
    iget-object v0, p0, Lc;->a:Lb;

    iget-object v0, v0, Lb;->l:[I

    array-length v0, v0

    if-ge v1, v0, :cond_5

    iget-object v0, p0, Lc;->a:La;

    iget v2, v0, La;->a:I

    iget-object v0, p0, Lc;->a:La;

    iget v3, v0, La;->b:I

    iget-object v0, p0, Lc;->a:La;

    iget v4, v0, La;->j:I

    iget-object v0, p0, Lc;->a:La;

    iget v5, v0, La;->k:I

    iget-object v0, p0, Lc;->a:Lb;

    iget-object v0, v0, Lb;->l:[I

    aget v6, v0, v1

    iget-object v0, p0, Lc;->a:Lb;

    iget-object v0, v0, Lb;->m:[I

    aget v7, v0, v1

    const/16 v8, 0x8

    const/16 v9, 0x8

    invoke-static/range {v2 .. v9}, Lc;->a(IIIIIIII)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lc;->a:Lb;

    iget-object v0, v0, Lb;->j:[I

    const/4 v2, -0x1

    aput v2, v0, v1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private e(Ljavax/microedition/lcdui/Graphics;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lc;->c:Ljavax/microedition/lcdui/Image;

    nop

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget v1, p0, Lc;->b:I

    iget v2, p0, Lc;->c:I

    invoke-virtual {p1, v0, v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    iget-object v1, p0, Lc;->d:Ljavax/microedition/lcdui/Image;

    const/16 v2, 0x14

    invoke-virtual {p1, v1, v0, v0, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    iget-object v1, p0, Lc;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    const/16 v1, 0xff

    invoke-virtual {p1, v1, v1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget v0, p0, Lc;->b:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v2

    iget v1, p0, Lc;->c:I

    add-int/lit8 v1, v1, -0xe

    const-string v3, "Press 5"

    invoke-virtual {p1, v3, v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    return-void
.end method

.method private f()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lc;->a:Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lc;->e:Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lc;->f:Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lc;->m:Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lc;->n:Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lc;->s:Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lc;->t:Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lc;->b:Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lc;->a:Ljavax/microedition/lcdui/Graphics;

    iput-object v0, p0, Lc;->d:Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lc;->c:Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lc;->d:Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lc;->p:Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lc;->g:Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lc;->h:Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lc;->k:Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lc;->i:Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lc;->l:Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lc;->o:Ljavax/microedition/lcdui/Image;

    sget-byte v1, LPower_Ranger;->a:B

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lc;->a:La;

    iput-object v0, v1, La;->b:Ljavax/microedition/lcdui/Image;

    iget-object v1, p0, Lc;->a:La;

    iput-object v0, v1, La;->e:Ljavax/microedition/lcdui/Image;

    iget-object v1, p0, Lc;->a:La;

    iput-object v0, v1, La;->c:Ljavax/microedition/lcdui/Image;

    iget-object v1, p0, Lc;->a:La;

    iput-object v0, v1, La;->d:Ljavax/microedition/lcdui/Image;

    :cond_0
    nop

    return-void
.end method

.method private f(Ljavax/microedition/lcdui/Graphics;)V
    .locals 13

    const/4 v0, 0x0

    iput-object v0, p0, Lc;->c:Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lc;->p:Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lc;->d:Ljavax/microedition/lcdui/Image;

    iget-object v0, p0, Lc;->g:Ljavax/microedition/lcdui/Image;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    iget-object v0, p0, Lc;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    iget v0, p0, Lc;->g:I

    rem-int/lit8 v0, v0, 0x6

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget v0, p0, Lc;->g:I

    rem-int/lit8 v0, v0, 0x6

    const/4 v4, 0x5

    if-ne v0, v4, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lc;->g:I

    rem-int/lit8 v0, v0, 0x6

    const/16 v4, 0x9b

    if-eq v0, v3, :cond_3

    iget v0, p0, Lc;->g:I

    rem-int/lit8 v0, v0, 0x6

    const/4 v5, 0x4

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lc;->g:I

    rem-int/lit8 v0, v0, 0x6

    if-eq v0, v1, :cond_2

    iget v0, p0, Lc;->g:I

    rem-int/lit8 v0, v0, 0x6

    const/4 v5, 0x3

    if-ne v0, v5, :cond_5

    :cond_2
    const/16 v0, 0xb3

    const/16 v5, 0xca

    invoke-virtual {p1, v4, v0, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    goto :goto_2

    :cond_3
    :goto_0
    const/16 v0, 0x7c

    const/16 v5, 0xba

    invoke-virtual {p1, v0, v4, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    goto :goto_2

    :cond_4
    :goto_1
    const/16 v0, 0x79

    const/16 v4, 0x9e

    const/16 v5, 0x54

    invoke-virtual {p1, v5, v0, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    :cond_5
    :goto_2
    iget v0, p0, Lc;->f:I

    mul-int/lit8 v0, v0, 0x11

    add-int/lit8 v0, v0, 0x45

    const/16 v4, 0xb0

    invoke-virtual {p1, v2, v0, v4, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    iget v0, p0, Lc;->f:I

    mul-int/lit8 v0, v0, 0x11

    add-int/lit8 v0, v0, 0x42

    const/16 v4, 0x3c

    const/16 v5, 0xa

    const/16 v6, 0x3a

    invoke-virtual {p1, v6, v0, v4, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/16 v0, 0xff

    invoke-virtual {p1, v0, v0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const/4 v4, 0x0

    :goto_3
    iget-object v5, p0, Lc;->a:[Ljava/lang/String;

    array-length v5, v5

    if-ge v4, v5, :cond_6

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    iget-object v6, p0, Lc;->a:[Ljava/lang/String;

    aget-object v6, v6, v4

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v8

    iget v5, p0, Lc;->b:I

    div-int/lit8 v9, v5, 0x2

    mul-int/lit8 v5, v4, 0x11

    add-int/lit8 v10, v5, 0x44

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v6 .. v12}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    add-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    goto :goto_3

    :cond_6
    move-object v7, p1

    invoke-virtual {v7, v0, v0, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget p1, p0, Lc;->c:I

    sub-int/2addr p1, v3

    const/16 v0, 0x24

    const-string v1, "Select"

    invoke-virtual {v7, v1, v3, p1, v0}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    return-void
.end method

.method private g()V
    .locals 5

    iget v0, p0, Lc;->j:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lc;->j:I

    iget v0, p0, Lc;->j:I

    iget-object v2, p0, Lc;->b:[Ljava/lang/String;

    array-length v2, v2

    if-lt v0, v2, :cond_0

    iget v0, p0, Lc;->j:I

    sub-int/2addr v0, v1

    iput v0, p0, Lc;->j:I

    iget v0, p0, Lc;->r:I

    add-int/2addr v0, v1

    iput v0, p0, Lc;->h:I

    invoke-direct {p0}, Lc;->h()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lc;->k:I

    iget-boolean v2, p0, Lc;->g:Z

    const/16 v3, 0x3a

    const/16 v4, 0x88

    if-ne v2, v1, :cond_1

    iput-boolean v0, p0, Lc;->g:Z

    iput v0, p0, Lc;->h:I

    const/4 v0, 0x4

    const/16 v1, 0x8f

    invoke-virtual {p0, v0, v1, v4, v3}, Lc;->a(IIII)V

    return-void

    :cond_1
    iput-boolean v1, p0, Lc;->g:Z

    iput v0, p0, Lc;->h:I

    const/16 v0, 0x28

    const/16 v1, 0x3e

    invoke-virtual {p0, v0, v1, v4, v3}, Lc;->a(IIII)V

    return-void
.end method

.method private g(Ljavax/microedition/lcdui/Graphics;)V
    .locals 8

    iget-object v0, p0, Lc;->g:Ljavax/microedition/lcdui/Image;

    const/4 v1, 0x0

    const/16 v2, 0x14

    invoke-virtual {p1, v0, v1, v1, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    const/4 v0, 0x2

    const/16 v3, 0x25

    const/16 v4, 0x22

    const/16 v5, 0x23

    invoke-virtual {p1, v0, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v6, p0, Lc;->i:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1, v6, v0, v3, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    const/16 v0, 0x8b

    const/16 v6, 0xaa

    invoke-virtual {p1, v0, v6, v4, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v0, p0, Lc;->i:Ljavax/microedition/lcdui/Image;

    const/16 v4, 0x69

    invoke-virtual {p1, v0, v4, v6, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    const/16 v0, 0xb0

    const/16 v4, 0xd0

    invoke-virtual {p1, v1, v1, v0, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const/16 v0, 0xff

    invoke-virtual {p1, v0, v0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const/16 v5, 0x31

    const/16 v6, 0x88

    const/16 v7, 0x3a

    invoke-virtual {p1, v3, v5, v6, v7}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    const/4 v3, 0x1

    const/16 v5, 0x82

    invoke-virtual {p1, v3, v5, v6, v7}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    invoke-direct {p0, p1}, Lc;->h(Ljavax/microedition/lcdui/Graphics;)V

    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v3

    const/16 v5, 0xa

    sub-int/2addr v3, v5

    invoke-virtual {p1, v1, v3, v2, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p1, v0, v0, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget-boolean v0, p0, Lc;->s:Z

    const/16 v2, 0x24

    if-nez v0, :cond_0

    const-string v0, "Skip"

    :goto_0
    invoke-virtual {p1, v0, v1, v4, v2}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    return-void

    :cond_0
    const-string v0, "Next"

    goto :goto_0
.end method

.method private h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc;->s:Z

    return-void
.end method

.method private h(Ljavax/microedition/lcdui/Graphics;)V
    .locals 12

    iget v1, p0, Lc;->m:I

    div-int/lit8 v1, v1, 0xa

    iput v1, p0, Lc;->l:I

    iget-boolean v1, p0, Lc;->i:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Lc;->k:I

    int-to-byte v1, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v8, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_1
    iget-object v3, p0, Lc;->a:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v8, v3, :cond_7

    iget-boolean v3, p0, Lc;->i:Z

    if-nez v3, :cond_3

    iget v3, p0, Lc;->k:I

    if-ge v1, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_1
    iget v3, p0, Lc;->k:I

    iget v4, p0, Lc;->l:I

    add-int/2addr v3, v4

    if-lt v1, v3, :cond_2

    iget v1, p0, Lc;->k:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lc;->k:I

    goto :goto_5

    :cond_2
    add-int/lit8 v1, v1, 0x1

    :cond_3
    move v10, v1

    iget-object v1, p0, Lc;->a:Ljava/util/Vector;

    invoke-virtual {v1, v8}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v3, p0, Lc;->h:I

    sub-int/2addr v3, v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int v11, v2, v4

    iget-boolean v2, p0, Lc;->i:Z

    if-nez v2, :cond_4

    iget v2, p0, Lc;->h:I

    if-ge v2, v11, :cond_4

    invoke-virtual {v1, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lc;->n:I

    iget v1, p0, Lc;->o:I

    add-int v4, v1, v9

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    goto :goto_5

    :cond_4
    iget-boolean v2, p0, Lc;->i:Z

    if-nez v2, :cond_5

    iget v3, p0, Lc;->n:I

    iget v2, p0, Lc;->o:I

    add-int v4, v2, v9

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v0, p0

    move-object v2, v1

    :goto_2
    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    add-int/lit8 v9, v9, 0xa

    goto :goto_3

    :cond_5
    move-object v2, v1

    const/16 v1, 0x64

    if-ge v9, v1, :cond_6

    iget v3, p0, Lc;->n:I

    iget v1, p0, Lc;->o:I

    add-int v4, v1, v9

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v0, p0

    goto :goto_2

    :cond_6
    :goto_3
    move v1, v10

    move v2, v11

    :goto_4
    add-int/lit8 v8, v8, 0x1

    int-to-byte v8, v8

    goto :goto_1

    :cond_7
    :goto_5
    iget-boolean v1, p0, Lc;->i:Z

    if-eqz v1, :cond_8

    return-void

    :cond_8
    iget-boolean v1, p0, Lc;->g:Z

    if-eqz v1, :cond_9

    const/4 v1, 0x4

    iput v1, p0, Lc;->p:I

    const/16 v1, 0x8f

    goto :goto_6

    :cond_9
    const/16 v1, 0x28

    iput v1, p0, Lc;->p:I

    const/16 v1, 0x3e

    :goto_6
    iput v1, p0, Lc;->q:I

    iget-object v1, p0, Lc;->d:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    iget v2, p0, Lc;->l:I

    if-gt v1, v2, :cond_a

    const/4 v1, 0x0

    goto :goto_7

    :cond_a
    iget-object v1, p0, Lc;->d:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    iget v2, p0, Lc;->l:I

    sub-int/2addr v1, v2

    :goto_7
    move v7, v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_8
    iget-object v1, p0, Lc;->d:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v7, v1, :cond_c

    iget v1, p0, Lc;->l:I

    if-lt v8, v1, :cond_b

    return-void

    :cond_b
    iget-object v1, p0, Lc;->d:Ljava/util/Vector;

    invoke-virtual {v1, v7}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget v3, p0, Lc;->p:I

    iget v1, p0, Lc;->q:I

    add-int v4, v1, v9

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    add-int/lit8 v9, v9, 0xa

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_c
    return-void
.end method

.method private i()V
    .locals 6

    iget-object v0, p0, Lc;->a:La;

    iget v0, v0, La;->a:I

    add-int/lit8 v0, v0, 0x21

    iget-object v1, p0, Lc;->a:Lb;

    iget v1, v1, Lb;->a:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int/2addr v0, v1

    const/16 v1, 0xb0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x5

    if-ge v0, v4, :cond_0

    iget-object v0, p0, Lc;->a:Lb;

    iput-boolean v3, v0, Lb;->a:Z

    iget-object v0, p0, Lc;->a:Lb;

    iget v5, v0, Lb;->a:I

    add-int/2addr v5, v1

    iput v5, v0, Lb;->a:I

    iget v0, p0, Lc;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lc;->d:I

    invoke-virtual {p0}, Lc;->c()V

    invoke-direct {p0}, Lc;->j()V

    sget v0, Lb;->f:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lc;->a:La;

    invoke-virtual {v0}, La;->b()V

    :cond_0
    iget-object v0, p0, Lc;->a:La;

    iget v0, v0, La;->a:I

    iget-object v5, p0, Lc;->a:Lb;

    iget v5, v5, Lb;->a:I

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    sub-int/2addr v0, v5

    add-int/2addr v0, v4

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lc;->a:Lb;

    iput-boolean v3, v0, Lb;->a:Z

    iget-object v0, p0, Lc;->a:Lb;

    iget v4, v0, Lb;->a:I

    sub-int/2addr v4, v1

    iput v4, v0, Lb;->a:I

    iget v0, p0, Lc;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lc;->d:I

    invoke-virtual {p0}, Lc;->c()V

    invoke-direct {p0}, Lc;->j()V

    sget v0, Lb;->f:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lc;->a:La;

    invoke-virtual {v0}, La;->b()V

    :cond_1
    iget-object v0, p0, Lc;->a:La;

    iget v0, v0, La;->b:I

    iget-object v1, p0, Lc;->a:Lb;

    iget v1, v1, Lb;->b:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int/2addr v0, v1

    const/16 v1, 0xd0

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lc;->a:Lb;

    iput-boolean v3, v0, Lb;->a:Z

    iget-object v0, p0, Lc;->a:Lb;

    iget v4, v0, Lb;->b:I

    sub-int/2addr v4, v1

    iput v4, v0, Lb;->b:I

    iget v0, p0, Lc;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lc;->e:I

    invoke-virtual {p0}, Lc;->c()V

    invoke-direct {p0}, Lc;->j()V

    sget v0, Lb;->f:I

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lc;->a:La;

    invoke-virtual {v0}, La;->b()V

    :cond_2
    iget-object v0, p0, Lc;->a:La;

    iget v0, v0, La;->b:I

    iget-object v4, p0, Lc;->a:La;

    iget v4, v4, La;->c:I

    add-int/2addr v0, v4

    iget-object v4, p0, Lc;->a:Lb;

    iget v4, v4, Lb;->b:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    sub-int/2addr v0, v4

    if-gez v0, :cond_3

    iget-object v0, p0, Lc;->a:Lb;

    iput-boolean v3, v0, Lb;->a:Z

    iget-object v0, p0, Lc;->a:Lb;

    iget v3, v0, Lb;->b:I

    add-int/2addr v3, v1

    iput v3, v0, Lb;->b:I

    iget v0, p0, Lc;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lc;->e:I

    invoke-virtual {p0}, Lc;->c()V

    invoke-direct {p0}, Lc;->j()V

    sget v0, Lb;->f:I

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lc;->a:La;

    invoke-virtual {v0}, La;->b()V

    :cond_3
    return-void
.end method

.method private i(Ljavax/microedition/lcdui/Graphics;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lc;->g:Ljavax/microedition/lcdui/Image;

    const/4 v7, 0x0

    const/16 v3, 0x14

    invoke-virtual {v1, v2, v7, v7, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    const/16 v2, 0x18

    const/16 v4, 0x20

    const/4 v8, 0x4

    const/16 v5, 0x5b

    invoke-virtual {v1, v8, v5, v2, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget v2, v0, Lc;->x:I

    const/4 v9, 0x6

    const/4 v10, 0x5

    if-ne v2, v10, :cond_0

    iget-object v2, v0, Lc;->u:Ljavax/microedition/lcdui/Image;

    :goto_0
    invoke-virtual {v1, v2, v8, v5, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_1

    :cond_0
    iget v2, v0, Lc;->x:I

    if-ne v2, v9, :cond_1

    iget-object v2, v0, Lc;->u:Ljavax/microedition/lcdui/Image;

    const/16 v4, -0x14

    invoke-virtual {v1, v2, v4, v5, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lc;->l:Ljavax/microedition/lcdui/Image;

    goto :goto_0

    :goto_1
    const/16 v11, 0xb0

    const/16 v12, 0xd0

    invoke-virtual {v1, v7, v7, v11, v12}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const/16 v13, 0xff

    invoke-virtual {v1, v13, v13, v13}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const/16 v2, 0x59

    const/16 v4, 0x24

    invoke-virtual {v1, v8, v2, v4, v4}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    iget v2, v0, Lc;->x:I

    const/4 v14, 0x2

    const/16 v5, 0x2f

    if-ne v2, v10, :cond_2

    invoke-virtual {v1, v8, v5, v4, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Lc;->w:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1, v2, v8, v5, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_3

    :cond_2
    iget v2, v0, Lc;->x:I

    const/16 v6, -0x20

    if-ne v2, v9, :cond_3

    invoke-virtual {v1, v8, v5, v4, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Lc;->w:Ljavax/microedition/lcdui/Image;

    goto :goto_2

    :cond_3
    const/16 v2, 0x22

    const/16 v4, 0x23

    invoke-virtual {v1, v14, v5, v2, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Lc;->j:Ljavax/microedition/lcdui/Image;

    :goto_2
    invoke-virtual {v1, v2, v6, v5, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :goto_3
    iget v2, v0, Lc;->w:I

    const/4 v15, 0x1

    if-nez v2, :cond_4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const-string v2, "Full Name :"

    const/16 v3, 0x30

    const/16 v4, 0x32

    invoke-direct/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    iget-object v1, v0, Lc;->a:[[Ljava/lang/String;

    iget v2, v0, Lc;->x:I

    aget-object v1, v1, v2

    aget-object v2, v1, v7

    const/16 v4, 0x3e

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    const-string v2, "Designation :"

    const/16 v4, 0x54

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    iget-object v1, v0, Lc;->a:[[Ljava/lang/String;

    iget v2, v0, Lc;->x:I

    aget-object v1, v1, v2

    aget-object v2, v1, v15

    const/16 v4, 0x60

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    const-string v2, "Genetic Power :"

    const/16 v4, 0x78

    invoke-direct/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    iget-object v1, v0, Lc;->a:[[Ljava/lang/String;

    iget v2, v0, Lc;->x:I

    aget-object v1, v1, v2

    aget-object v2, v1, v14

    const/16 v4, 0x84

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    iget-object v1, v0, Lc;->a:[[Ljava/lang/String;

    iget v2, v0, Lc;->x:I

    aget-object v1, v1, v2

    const/4 v2, 0x3

    aget-object v2, v1, v2

    const/16 v4, 0x90

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    const-string v2, "Special Skill :"

    const/16 v4, 0x9c

    invoke-direct/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    iget-object v1, v0, Lc;->a:[[Ljava/lang/String;

    iget v2, v0, Lc;->x:I

    aget-object v1, v1, v2

    aget-object v2, v1, v8

    const/16 v4, 0xa8

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    :cond_4
    iget v1, v0, Lc;->w:I

    const/16 v8, 0x8

    if-ne v1, v15, :cond_5

    const/4 v5, 0x0

    const/4 v6, 0x4

    const-string v2, "Weapons :"

    const/16 v3, 0x30

    const/16 v4, 0x32

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    iget-object v1, v0, Lc;->a:[[Ljava/lang/String;

    iget v2, v0, Lc;->x:I

    aget-object v1, v1, v2

    aget-object v2, v1, v10

    const/16 v4, 0x3e

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    iget-object v1, v0, Lc;->a:[[Ljava/lang/String;

    iget v2, v0, Lc;->x:I

    aget-object v1, v1, v2

    aget-object v2, v1, v9

    const/16 v4, 0x4a

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    const-string v2, "Gear :"

    const/16 v4, 0x60

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    iget-object v1, v0, Lc;->a:[[Ljava/lang/String;

    iget v2, v0, Lc;->x:I

    aget-object v1, v1, v2

    const/4 v2, 0x7

    aget-object v2, v1, v2

    const/16 v4, 0x6c

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    iget-object v1, v0, Lc;->a:[[Ljava/lang/String;

    iget v2, v0, Lc;->x:I

    aget-object v1, v1, v2

    aget-object v2, v1, v8

    const/16 v4, 0x78

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    const-string v2, "Zords :"

    const/16 v4, 0x8e

    invoke-direct/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    iget-object v1, v0, Lc;->a:[[Ljava/lang/String;

    iget v2, v0, Lc;->x:I

    aget-object v1, v1, v2

    const/16 v2, 0x9

    aget-object v2, v1, v2

    const/16 v4, 0x9a

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    iget-object v1, v0, Lc;->a:[[Ljava/lang/String;

    iget v2, v0, Lc;->x:I

    aget-object v1, v1, v2

    const/16 v2, 0xa

    aget-object v2, v1, v2

    const/16 v4, 0xa6

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    goto :goto_4

    :cond_5
    move-object/from16 v1, p1

    :goto_4
    invoke-virtual {v1, v13, v7, v7}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget v2, v0, Lc;->w:I

    if-nez v2, :cond_6

    const/4 v2, 0x0

    const/16 v3, 0x8

    :goto_5
    if-ge v2, v10, :cond_6

    add-int/lit16 v4, v2, 0x9a

    add-int/lit16 v5, v2, 0xc7

    add-int v6, v4, v3

    invoke-virtual {v1, v4, v5, v6, v5}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v3, v3, -0x2

    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    goto :goto_5

    :cond_6
    iget v2, v0, Lc;->w:I

    if-ne v2, v15, :cond_7

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v10, :cond_7

    invoke-virtual {v1, v7, v7, v11, v12}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-virtual {v1, v13, v7, v7}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    add-int/lit16 v3, v2, 0x9a

    rsub-int/lit8 v4, v2, 0x28

    add-int v5, v3, v8

    invoke-virtual {v1, v3, v4, v5, v4}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v8, v8, -0x2

    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    goto :goto_6

    :cond_7
    return-void
.end method

.method private j()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lc;->a:Lb;

    iget-object v2, v2, Lb;->a:[I

    array-length v2, v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lc;->a:Lb;

    iget-object v2, v2, Lb;->a:[Z

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v1, p0, Lc;->a:Lb;

    iget-object v1, v1, Lb;->a:[I

    array-length v1, v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lc;->a:Lb;

    iget-object v1, v1, Lb;->a:[I

    aget v1, v1, v0

    iget-object v2, p0, Lc;->a:Lb;

    iget v2, v2, Lb;->a:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v1, v2, :cond_1

    iget-object v1, p0, Lc;->a:Lb;

    iget-object v1, v1, Lb;->a:[I

    aget v1, v1, v0

    iget-object v2, p0, Lc;->a:Lb;

    iget v2, v2, Lb;->a:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    add-int/lit16 v2, v2, 0xb0

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lc;->a:Lb;

    iget-object v1, v1, Lb;->b:[I

    aget v1, v1, v0

    iget-object v2, p0, Lc;->a:Lb;

    iget v2, v2, Lb;->b:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v1, v2, :cond_1

    iget-object v1, p0, Lc;->a:Lb;

    iget-object v1, v1, Lb;->b:[I

    aget v1, v1, v0

    iget-object v2, p0, Lc;->a:Lb;

    iget v2, v2, Lb;->b:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    add-int/lit16 v2, v2, 0xd0

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lc;->a:Lb;

    iget-object v1, v1, Lb;->a:[Z

    const/4 v2, 0x1

    aput-boolean v2, v1, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    goto :goto_1

    :cond_2
    return-void
.end method

.method private j(Ljavax/microedition/lcdui/Graphics;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lc;->g:Ljavax/microedition/lcdui/Image;

    const/4 v3, 0x0

    const/16 v4, 0x14

    invoke-virtual {v1, v2, v3, v3, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    const/16 v2, 0xff

    invoke-virtual {v1, v2, v2, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const/16 v2, 0x38

    const/16 v5, 0x5d

    const/16 v6, 0x5b

    invoke-virtual {v1, v6, v2, v6, v5}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    const/16 v2, 0x70

    const/16 v5, 0x3c

    const/16 v7, 0x62

    const/16 v8, 0x5e

    invoke-virtual {v1, v2, v5, v7, v8}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    const/16 v9, 0x68

    const/16 v10, 0x60

    const/16 v11, 0x83

    const/16 v12, 0x45

    invoke-virtual {v1, v9, v10, v11, v12}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    const/16 v9, 0x65

    const/16 v10, 0x8c

    const/16 v13, 0x57

    const/16 v14, 0x6a

    invoke-virtual {v1, v10, v13, v14, v9}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    const/16 v9, 0x8f

    const/16 v10, 0x6c

    invoke-virtual {v1, v9, v10, v14, v10}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    const/16 v9, 0x74

    const/16 v14, 0x8d

    const/16 v15, 0x82

    invoke-virtual {v1, v14, v15, v10, v9}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    const/16 v9, 0x69

    const/16 v14, 0x79

    const/16 v3, 0x93

    invoke-virtual {v1, v11, v3, v9, v14}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    const/16 v9, 0x7d

    const/16 v11, 0x9f

    invoke-virtual {v1, v2, v11, v7, v9}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    const/16 v2, 0x7b

    const/16 v7, 0xa0

    invoke-virtual {v1, v6, v7, v6, v2}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    const/16 v2, 0x7e

    const/16 v6, 0x46

    const/16 v9, 0x54

    invoke-virtual {v1, v6, v11, v9, v2}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    const/16 v2, 0x7a

    const/16 v11, 0x33

    const/16 v14, 0x4e

    invoke-virtual {v1, v11, v3, v14, v2}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    const/16 v2, 0x4a

    const/16 v3, 0x73

    const/16 v11, 0x29

    invoke-virtual {v1, v11, v15, v2, v3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    const/16 v2, 0x27

    const/16 v3, 0x4c

    invoke-virtual {v1, v2, v10, v3, v10}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    const/16 v2, 0x4b

    const/16 v3, 0x64

    invoke-virtual {v1, v11, v13, v2, v3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    const/16 v2, 0x34

    const/16 v3, 0x5f

    invoke-virtual {v1, v2, v12, v14, v3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    invoke-virtual {v1, v6, v5, v9, v8}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    const/16 v2, 0x17

    const/16 v5, 0x2a

    const/16 v6, 0x4f

    invoke-virtual {v1, v6, v3, v2, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Lc;->a:Ljavax/microedition/lcdui/Image;

    const/4 v3, 0x7

    const/16 v5, 0xa

    invoke-virtual {v1, v2, v3, v5, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    const/16 v2, 0xb0

    const/16 v3, 0xd0

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const/16 v2, 0x58

    const/16 v3, 0x11

    const-string v4, "Congratulations"

    invoke-virtual {v1, v4, v2, v7, v3}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    return-void
.end method

.method private k()V
    .locals 4

    const/4 v0, 0x4

    sput-byte v0, LPower_Ranger;->a:B

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc;->o:Z

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->serviceRepaints()V

    sget v1, Lb;->f:I

    add-int/2addr v1, v0

    sput v1, Lb;->f:I

    const-string v1, "game"

    iput-object v1, p0, Lc;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lc;->k:Z

    sget v2, Lb;->f:I

    const/4 v3, 0x6

    if-ne v2, v3, :cond_0

    iput v3, p0, Lc;->v:I

    :cond_0
    invoke-virtual {p0}, Lc;->b()V

    iget-boolean v2, p0, Lc;->k:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lc;->a:Lb;

    sget v3, Lb;->f:I

    int-to-byte v3, v3

    invoke-virtual {v2, v3}, Lb;->a(I)V

    sget v2, Lb;->f:I

    int-to-byte v2, v2

    invoke-virtual {p0, v2}, Lc;->b(B)V

    :cond_1
    iput-boolean v1, p0, Lc;->o:Z

    sget v1, Lb;->f:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    iput-boolean v0, p0, Lc;->d:Z

    :cond_2
    return-void
.end method

.method private k(Ljavax/microedition/lcdui/Graphics;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v8, 0x0

    const/16 v2, 0xb0

    const/16 v3, 0xd0

    invoke-virtual {v1, v8, v8, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-virtual {v1, v8, v8, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    invoke-virtual {v1, v8, v8, v2, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v4, Lb;->f:I

    const/16 v5, 0x14

    const/4 v6, 0x7

    const/16 v9, 0xcf

    const/4 v10, 0x1

    const/16 v11, 0xff

    const/4 v12, 0x6

    if-ne v4, v12, :cond_0

    const/16 v4, 0x7a

    invoke-virtual {v1, v4, v9, v11}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    invoke-virtual {v1, v8, v8, v2, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    iget-object v4, v0, Lc;->o:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1, v4, v8, v8, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    invoke-virtual {v1, v11, v11, v11}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const/16 v4, 0x3c

    invoke-virtual {v1, v10, v10, v4, v6}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/16 v4, 0x75

    const/16 v7, 0x38

    invoke-virtual {v1, v4, v10, v7, v6}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v1, v11, v8, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget-object v4, v0, Lc;->a:La;

    iget v4, v4, La;->g:I

    invoke-virtual {v1, v10, v10, v4, v6}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    iget-object v4, v0, Lc;->a:[Lg;

    aget-object v4, v4, v8

    iget v4, v4, Lg;->p:I

    add-int/lit8 v4, v4, 0x75

    iget-object v7, v0, Lc;->a:[Lg;

    aget-object v7, v7, v8

    iget v7, v7, Lg;->p:I

    rsub-int/lit8 v7, v7, 0x38

    invoke-virtual {v1, v4, v10, v7, v6}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v8, v8, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v4, v0, Lc;->a:Lb;

    invoke-virtual {v4, v1}, Lb;->a(Ljavax/microedition/lcdui/Graphics;)V

    :goto_0
    sget v4, Lb;->f:I

    const/4 v7, 0x3

    if-eq v4, v7, :cond_1

    sget v4, Lb;->f:I

    if-eq v4, v12, :cond_1

    sget v4, Lb;->f:I

    const/4 v13, 0x4

    if-eq v4, v13, :cond_1

    invoke-virtual {v1, v8, v11, v11}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget-object v4, v0, Lc;->a:La;

    iget v4, v4, La;->n:I

    goto :goto_1

    :cond_1
    sget v4, Lb;->f:I

    if-ne v4, v7, :cond_2

    sget v4, Lb;->f:I

    if-eq v4, v12, :cond_2

    invoke-virtual {v1, v8, v11, v11}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget-object v4, v0, Lc;->a:La;

    iget v4, v4, La;->n:I

    div-int/2addr v4, v12

    :goto_1
    const/16 v13, 0x40

    const/16 v14, 0x10

    invoke-virtual {v1, v13, v14, v4, v10}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    goto :goto_2

    :cond_2
    sget v4, Lb;->f:I

    const/4 v13, 0x4

    if-ne v4, v13, :cond_3

    sget v4, Lb;->f:I

    if-eq v4, v12, :cond_3

    invoke-virtual {v1, v8, v11, v11}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget-object v4, v0, Lc;->a:La;

    iget v4, v4, La;->n:I

    div-int/2addr v4, v7

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v4, v0, Lc;->a:La;

    invoke-virtual {v4, v1}, La;->a(Ljavax/microedition/lcdui/Graphics;)V

    const/4 v4, 0x0

    :goto_3
    iget-object v13, v0, Lc;->a:[I

    array-length v13, v13

    if-ge v4, v13, :cond_5

    iget-object v13, v0, Lc;->a:[Lg;

    aget-object v13, v13, v4

    iget-boolean v13, v13, Lg;->a:Z

    if-eqz v13, :cond_4

    iget-object v13, v0, Lc;->a:[Lg;

    aget-object v13, v13, v4

    invoke-virtual {v13, v1}, Lg;->a(Ljavax/microedition/lcdui/Graphics;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    sget v4, Lb;->f:I

    const/4 v13, 0x2

    const/4 v14, 0x5

    if-eq v4, v12, :cond_6

    invoke-virtual {v1, v8, v8, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v4, v0, Lc;->s:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1, v4, v8, v8, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    const/16 v4, 0xd1

    invoke-virtual {v1, v8, v8, v2, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-virtual {v1, v11, v8, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget-object v4, v0, Lc;->a:La;

    iget v4, v4, La;->g:I

    div-int/2addr v4, v13

    const/16 v15, 0xf

    const/16 v16, 0x2

    const/4 v13, 0x4

    invoke-virtual {v1, v15, v13, v4, v10}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    goto :goto_4

    :cond_6
    const/16 v16, 0x2

    invoke-virtual {v1, v8, v8, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const/16 v4, 0x33

    const/16 v13, 0xd

    const/16 v15, 0x3f

    invoke-virtual {v1, v15, v10, v4, v13}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v4, v0, Lc;->s:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1, v4, v14, v10, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :goto_4
    iget v4, v0, Lc;->t:I

    div-int/lit8 v4, v4, 0x3c

    iput v4, v0, Lc;->s:I

    iget v4, v0, Lc;->t:I

    rem-int/lit8 v4, v4, 0x3c

    iput v4, v0, Lc;->u:I

    sget v4, Lb;->f:I

    const/16 v13, 0x86

    const/16 v15, 0x8c

    const/16 v9, 0xa

    if-eq v4, v12, :cond_7

    const/16 v4, 0x78

    invoke-virtual {v1, v4, v7, v14, v6}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v4, v0, Lc;->t:Ljavax/microedition/lcdui/Image;

    const/16 v17, 0x6

    iget v12, v0, Lc;->s:I

    div-int/2addr v12, v9

    mul-int/lit8 v12, v12, 0x5

    rsub-int/lit8 v12, v12, 0x78

    invoke-virtual {v1, v4, v12, v7, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    const/16 v4, 0x7e

    invoke-virtual {v1, v4, v7, v14, v6}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v4, v0, Lc;->t:Ljavax/microedition/lcdui/Image;

    iget v12, v0, Lc;->s:I

    rem-int/2addr v12, v9

    mul-int/lit8 v12, v12, 0x5

    rsub-int/lit8 v12, v12, 0x7e

    invoke-virtual {v1, v4, v12, v7, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    const/16 v4, 0x84

    invoke-virtual {v1, v4, v7, v10, v6}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v4, v0, Lc;->t:Ljavax/microedition/lcdui/Image;

    const/16 v12, 0x52

    invoke-virtual {v1, v4, v12, v7, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    invoke-virtual {v1, v13, v7, v14, v6}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v4, v0, Lc;->t:Ljavax/microedition/lcdui/Image;

    iget v12, v0, Lc;->u:I

    div-int/2addr v12, v9

    mul-int/lit8 v12, v12, 0x5

    rsub-int v12, v12, 0x86

    invoke-virtual {v1, v4, v12, v7, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    invoke-virtual {v1, v15, v7, v14, v6}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v4, v0, Lc;->t:Ljavax/microedition/lcdui/Image;

    iget v6, v0, Lc;->u:I

    rem-int/2addr v6, v9

    mul-int/lit8 v6, v6, 0x5

    rsub-int v6, v6, 0x8c

    invoke-virtual {v1, v4, v6, v7, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_5

    :cond_7
    const/16 v17, 0x6

    :goto_5
    iget-boolean v4, v0, Lc;->l:Z

    const/16 v5, 0xc8

    const/16 v12, 0x11

    const/16 v14, 0x58

    if-nez v4, :cond_8

    iget-boolean v4, v0, Lc;->m:Z

    if-eqz v4, :cond_a

    :cond_8
    invoke-virtual {v1, v8, v8, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-virtual {v1, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v1, v8, v8, v2, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    iget-object v4, v0, Lc;->c:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v1, v4}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    iget-boolean v4, v0, Lc;->l:Z

    if-eqz v4, :cond_9

    const/16 v4, 0x33

    const/16 v6, 0x99

    invoke-virtual {v1, v8, v4, v6}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const/16 v4, 0x55

    const/16 v6, 0x29

    invoke-virtual {v1, v8, v4, v2, v6}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v1, v11, v11, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const-string v4, "Mission Failed!!!"

    goto :goto_6

    :cond_9
    invoke-virtual {v1, v5, v8, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const/16 v4, 0x55

    const/16 v6, 0x29

    invoke-virtual {v1, v8, v4, v2, v6}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v1, v11, v11, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const-string v4, "Mission Complete!!!"

    :goto_6
    const/16 v6, 0x63

    invoke-virtual {v1, v4, v14, v6, v12}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    :cond_a
    iget-boolean v4, v0, Lc;->m:Z

    if-nez v4, :cond_16

    iget-boolean v4, v0, Lc;->l:Z

    if-eqz v4, :cond_b

    goto/16 :goto_11

    :cond_b
    iget-boolean v4, v0, Lc;->a:Z

    if-eqz v4, :cond_c

    invoke-virtual {v1, v8, v8, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v3, v0, Lc;->b:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v1, v3}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    invoke-virtual {v1, v11, v11, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const-string v3, "Menu"

    const/16 v4, 0x28

    const/16 v5, 0xcf

    invoke-virtual {v1, v3, v2, v5, v4}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    goto/16 :goto_10

    :cond_c
    iget-boolean v4, v0, Lc;->a:Z

    if-nez v4, :cond_15

    iget-object v4, v0, Lc;->b:Ljavax/microedition/lcdui/Font;

    const-string v7, "Exit Current"

    invoke-virtual {v4, v7}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    rsub-int/lit8 v4, v4, 0x58

    add-int/lit8 v4, v4, -0x8

    iget-object v7, v0, Lc;->b:Ljavax/microedition/lcdui/Font;

    const-string v6, "Exit Current"

    invoke-virtual {v7, v6}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v6, v6, 0x10

    iget-object v7, v0, Lc;->b:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v7}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v7

    mul-int/lit8 v7, v7, 0x2

    add-int/lit8 v7, v7, 0x1e

    add-int/2addr v7, v9

    invoke-virtual {v1, v8, v8, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-byte v2, v0, Lc;->a:B

    const/16 v3, 0x24

    const/16 v18, 0x1

    const/16 v10, 0x77

    const/16 v9, 0x68

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_12

    :pswitch_0
    invoke-virtual {v1, v5, v8, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    move v2, v4

    move v4, v6

    const/16 v6, 0x8

    move v5, v7

    const/16 v7, 0x8

    const/16 v13, 0x24

    const/16 v3, 0x51

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->fillRoundRect(IIIIII)V

    invoke-virtual {v1, v15, v8, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->drawRoundRect(IIIIII)V

    iget-object v2, v0, Lc;->b:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    invoke-virtual {v1, v11, v11, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget-object v2, v0, Lc;->b:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v2

    rsub-int/lit8 v2, v2, 0xf

    add-int/lit8 v2, v2, 0x6

    sub-int/2addr v9, v2

    add-int/lit8 v9, v9, 0x8

    add-int/lit8 v9, v9, -0x1

    const-string v2, "Exit Current"

    invoke-virtual {v1, v2, v14, v9, v12}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget-object v2, v0, Lc;->b:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v2

    sub-int/2addr v10, v2

    add-int/lit8 v10, v10, 0x6

    add-int/lit8 v10, v10, 0x8

    add-int/lit8 v10, v10, 0x1

    const-string v2, "Game ?"

    invoke-virtual {v1, v2, v14, v10, v12}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    const/16 v2, 0xae

    const/16 v3, 0x28

    const-string v4, "No"

    const/16 v5, 0xcf

    invoke-virtual {v1, v4, v2, v5, v3}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    const-string v2, "Yes"

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3, v5, v13}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    goto/16 :goto_12

    :pswitch_1
    move v2, v4

    move v4, v6

    invoke-virtual {v1, v5, v8, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const/16 v6, 0x8

    move v5, v7

    const/16 v7, 0x8

    const/16 v17, 0x24

    const/16 v3, 0x51

    const/16 v10, 0x96

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->fillRoundRect(IIIIII)V

    invoke-virtual {v1, v15, v8, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->drawRoundRect(IIIIII)V

    iget-object v2, v0, Lc;->b:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    invoke-virtual {v1, v11, v11, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const-string v2, "Main Menu"

    invoke-virtual {v1, v2, v14, v13, v12}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    invoke-virtual {v1, v11, v10, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const-string v2, "Resume"

    const/16 v3, 0x59

    invoke-virtual {v1, v2, v14, v3, v12}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget-boolean v2, v0, Lc;->b:Z

    if-eqz v2, :cond_d

    const-string v2, "Hints : On"

    goto :goto_7

    :cond_d
    const-string v2, "Hints : Off"

    :goto_7
    invoke-virtual {v1, v2, v14, v9, v12}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget-boolean v2, v0, Lc;->j:Z

    if-eqz v2, :cond_e

    const-string v2, "Sound : On"

    const/16 v3, 0x77

    goto :goto_8

    :cond_e
    const/16 v3, 0x77

    const-string v2, "Sound : Off"

    :goto_8
    invoke-virtual {v1, v2, v14, v3, v12}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    goto/16 :goto_f

    :pswitch_2
    move v2, v4

    move v4, v6

    const/16 v10, 0x96

    invoke-virtual {v1, v5, v8, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const/16 v6, 0x8

    move v5, v7

    const/16 v7, 0x8

    const/16 v19, 0x24

    const/16 v3, 0x51

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->fillRoundRect(IIIIII)V

    invoke-virtual {v1, v15, v8, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->drawRoundRect(IIIIII)V

    iget-object v2, v0, Lc;->b:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    invoke-virtual {v1, v11, v10, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const-string v2, "Resume"

    const/16 v3, 0x59

    invoke-virtual {v1, v2, v14, v3, v12}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget-boolean v2, v0, Lc;->b:Z

    if-eqz v2, :cond_f

    const-string v2, "Hints : On"

    goto :goto_9

    :cond_f
    const-string v2, "Hints : Off"

    :goto_9
    invoke-virtual {v1, v2, v14, v9, v12}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    invoke-virtual {v1, v11, v11, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget-boolean v2, v0, Lc;->j:Z

    if-eqz v2, :cond_10

    const-string v2, "Sound : On"

    const/16 v3, 0x77

    goto :goto_a

    :cond_10
    const/16 v3, 0x77

    const-string v2, "Sound : Off"

    :goto_a
    invoke-virtual {v1, v2, v14, v3, v12}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    invoke-virtual {v1, v11, v10, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    goto/16 :goto_e

    :pswitch_3
    move v2, v4

    move v4, v6

    const/16 v10, 0x96

    invoke-virtual {v1, v5, v8, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const/16 v6, 0x8

    move v5, v7

    const/16 v7, 0x8

    const/16 v19, 0x24

    const/16 v3, 0x51

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->fillRoundRect(IIIIII)V

    invoke-virtual {v1, v15, v8, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->drawRoundRect(IIIIII)V

    iget-object v2, v0, Lc;->b:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    invoke-virtual {v1, v11, v10, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const-string v2, "Resume"

    const/16 v3, 0x59

    invoke-virtual {v1, v2, v14, v3, v12}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    invoke-virtual {v1, v11, v11, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget-boolean v2, v0, Lc;->b:Z

    if-eqz v2, :cond_11

    const-string v2, "Hints : On"

    goto :goto_b

    :cond_11
    const-string v2, "Hints : Off"

    :goto_b
    invoke-virtual {v1, v2, v14, v9, v12}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    invoke-virtual {v1, v11, v10, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget-boolean v2, v0, Lc;->j:Z

    if-eqz v2, :cond_12

    const-string v2, "Sound : On"

    const/16 v3, 0x77

    goto :goto_c

    :cond_12
    const/16 v3, 0x77

    const-string v2, "Sound : Off"

    :goto_c
    invoke-virtual {v1, v2, v14, v3, v12}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    goto :goto_e

    :pswitch_4
    move v2, v4

    move v4, v6

    const/16 v10, 0x96

    invoke-virtual {v1, v5, v8, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const/16 v6, 0x8

    move v5, v7

    const/16 v7, 0x8

    const/16 v19, 0x24

    const/16 v3, 0x51

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->fillRoundRect(IIIIII)V

    invoke-virtual {v1, v15, v8, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->drawRoundRect(IIIIII)V

    iget-object v2, v0, Lc;->b:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    invoke-virtual {v1, v11, v11, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const-string v2, "Resume"

    const/16 v3, 0x59

    invoke-virtual {v1, v2, v14, v3, v12}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    invoke-virtual {v1, v11, v10, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget-boolean v2, v0, Lc;->b:Z

    if-eqz v2, :cond_13

    const-string v2, "Hints : On"

    goto :goto_d

    :cond_13
    const-string v2, "Hints : Off"

    :goto_d
    invoke-virtual {v1, v2, v14, v9, v12}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget-boolean v2, v0, Lc;->j:Z

    if-eqz v2, :cond_14

    const-string v2, "Sound : On"

    const/16 v3, 0x77

    goto :goto_c

    :cond_14
    const/16 v3, 0x77

    const-string v2, "Sound : Off"

    goto :goto_c

    :goto_e
    const-string v2, "Main Menu"

    invoke-virtual {v1, v2, v14, v13, v12}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    :goto_f
    invoke-virtual {v1, v11, v11, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const-string v2, "Select"

    const/16 v3, 0x24

    const/4 v4, 0x2

    const/16 v5, 0xcf

    invoke-virtual {v1, v2, v4, v5, v3}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    goto :goto_12

    :cond_15
    :goto_10
    const/16 v18, 0x1

    goto :goto_12

    :cond_16
    :goto_11
    const/16 v5, 0xcf

    const/16 v10, 0x96

    const/16 v18, 0x1

    invoke-virtual {v1, v8, v8, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v3, v0, Lc;->b:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v1, v3}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    invoke-virtual {v1, v11, v10, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const-string v3, "Next"

    const/16 v4, 0x28

    invoke-virtual {v1, v3, v2, v5, v4}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    :goto_12
    iget-boolean v2, v0, Lc;->n:Z

    if-eqz v2, :cond_17

    iget-object v2, v0, Lc;->d:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    invoke-virtual {v1, v8, v8, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const/16 v2, 0x9c

    const/16 v3, 0x32

    const/16 v4, 0x4f

    const/16 v5, 0xa

    invoke-virtual {v1, v5, v4, v2, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v1, v11, v11, v11}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    invoke-virtual {v1, v5, v4, v2, v3}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    iget-object v2, v0, Lc;->d:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v2

    const/16 v16, 0x2

    div-int/lit8 v2, v2, 0x2

    rsub-int/lit8 v2, v2, 0x6c

    iget-object v3, v0, Lc;->d:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    const-string v3, " Press key (9) to "

    invoke-virtual {v1, v3, v14, v2, v12}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget-object v2, v0, Lc;->r:[Ljava/lang/String;

    sget v3, Lb;->f:I

    add-int/lit8 v3, v3, -0x1

    aget-object v2, v2, v3

    const/16 v3, 0x6c

    invoke-virtual {v1, v2, v14, v3, v12}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    :cond_17
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(I)S
    .locals 1

    iget-object v0, p0, Lc;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    rem-int/2addr v0, p1

    int-to-short p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-short p1, p1

    return p1
.end method

.method public final a()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lc;->a:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V

    iget-object v0, p0, Lc;->b:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public final a(B)V
    .locals 1

    :try_start_0
    iget-boolean v0, p0, Lc;->j:Z

    if-eqz v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p1, p0, Lc;->b:Ljavax/microedition/media/Player;

    :goto_0
    invoke-interface {p1}, Ljavax/microedition/media/Player;->start()V

    goto :goto_1

    :pswitch_1
    iget-object p1, p0, Lc;->a:Ljavax/microedition/media/Player;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    :goto_1
    return-void

    :catch_0
    move-exception p1

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(IIII)V
    .locals 7

    iget-object v0, p0, Lc;->b:[Ljava/lang/String;

    iget v1, p0, Lc;->j:I

    aget-object v0, v0, v1

    iput-object v0, p0, Lc;->a:Ljava/lang/String;

    const/16 v0, 0x3c

    new-array v0, v0, [I

    iget-object v1, p0, Lc;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    iput p4, p0, Lc;->m:I

    iput p1, p0, Lc;->n:I

    iput p2, p0, Lc;->o:I

    const/4 p1, 0x0

    const/4 p2, -0x1

    const/4 p4, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x7c

    :try_start_0
    array-length v4, v1

    if-ge p4, v4, :cond_3

    aget-char v4, v1, p4

    invoke-static {v4}, Lc;->a(C)I

    move-result v4

    aget-char v5, v1, p4

    const/16 v6, 0x20

    if-ne v5, v6, :cond_0

    add-int/lit8 p2, p2, 0x1

    aput p4, v0, p2

    add-int/lit8 v2, v2, 0x2

    :cond_0
    aget-char v5, v1, p4

    const/16 v6, 0x41

    if-lt v5, v6, :cond_1

    aget-char v5, v1, p4

    const/16 v6, 0x5a

    if-gt v5, v6, :cond_1

    sget-object v5, Lc;->e:[I

    aget v4, v5, v4

    goto :goto_1

    :cond_1
    sget-object v5, Lc;->f:[I

    aget v4, v5, v4

    :goto_1
    add-int/lit8 v4, v4, 0x1

    add-int/2addr v2, v4

    if-le v2, p3, :cond_2

    iget-boolean v4, p0, Lc;->i:Z

    if-nez v4, :cond_2

    aget v2, v0, p2

    aput-char v3, v1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    :cond_2
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :catch_0
    move-exception p2

    :cond_3
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1}, Ljava/lang/String;-><init>([C)V

    iput-object p2, p0, Lc;->a:Ljava/lang/String;

    iget-boolean p2, p0, Lc;->g:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lc;->b:Ljava/util/Vector;

    iput-object p2, p0, Lc;->a:Ljava/util/Vector;

    iget-object p2, p0, Lc;->c:Ljava/util/Vector;

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lc;->c:Ljava/util/Vector;

    iput-object p2, p0, Lc;->a:Ljava/util/Vector;

    iget-object p2, p0, Lc;->b:Ljava/util/Vector;

    :goto_2
    iput-object p2, p0, Lc;->d:Ljava/util/Vector;

    iget-object p2, p0, Lc;->a:Ljava/util/Vector;

    invoke-virtual {p2}, Ljava/util/Vector;->removeAllElements()V

    const/4 p2, 0x0

    const/4 p3, 0x0

    :goto_3
    array-length p4, v1

    if-ge p2, p4, :cond_6

    aget-char p4, v1, p2

    if-ne p4, v3, :cond_5

    iget-object p4, p0, Lc;->a:Ljava/lang/String;

    invoke-virtual {p4, p3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, Lc;->a:Ljava/util/Vector;

    invoke-virtual {p4, p3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 p3, p2, 0x1

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_6
    iget-object p2, p0, Lc;->a:Ljava/util/Vector;

    iget-object p4, p0, Lc;->a:Ljava/lang/String;

    iget-object v0, p0, Lc;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p4, p3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    iput p1, p0, Lc;->r:I

    :goto_4
    iget-object p2, p0, Lc;->a:Ljava/util/Vector;

    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    move-result p2

    if-ge p1, p2, :cond_7

    iget p2, p0, Lc;->r:I

    iget-object p3, p0, Lc;->a:Ljava/util/Vector;

    invoke-virtual {p3, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p2, p3

    iput p2, p0, Lc;->r:I

    add-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    goto :goto_4

    :cond_7
    return-void
.end method

.method public final b()V
    .locals 7

    const-string v0, "conversation"

    const/4 v1, 0x0

    iput-boolean v1, p0, Lc;->k:Z

    invoke-direct {p0}, Lc;->f()V

    :try_start_0
    sget-byte v1, LPower_Ranger;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-ne v1, v3, :cond_7

    iget-object v1, p0, Lc;->b:Ljava/lang/String;

    const-string v5, "game"

    if-ne v1, v5, :cond_7

    iget v1, p0, Lc;->v:I

    const/4 v5, 0x6

    if-eq v1, v5, :cond_3

    iget-object v1, p0, Lc;->a:Le;

    const-string v5, "ranger"

    sget v6, Lb;->f:I

    sub-int/2addr v6, v4

    invoke-virtual {v1, v5, v6}, Le;->a(Ljava/lang/String;I)V

    iget-object v1, p0, Lc;->a:Le;

    iget-object v1, v1, Le;->a:[Ljavax/microedition/lcdui/Image;

    sget v5, Lb;->f:I

    sub-int/2addr v5, v4

    aget-object v1, v1, v5

    iput-object v1, p0, Lc;->a:Ljavax/microedition/lcdui/Image;

    const-string v1, "/BKrybot.png"

    invoke-static {v1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iput-object v1, p0, Lc;->e:Ljavax/microedition/lcdui/Image;

    iget-object v1, p0, Lc;->f:Ljavax/microedition/lcdui/Image;

    if-nez v1, :cond_0

    const-string v1, "/OKrybot.png"

    invoke-static {v1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iput-object v1, p0, Lc;->f:Ljavax/microedition/lcdui/Image;

    :cond_0
    const/16 v1, 0xb0

    const/16 v5, 0xd0

    invoke-static {v1, v5}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iput-object v1, p0, Lc;->b:Ljavax/microedition/lcdui/Image;

    iget-object v1, p0, Lc;->b:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v1

    iput-object v1, p0, Lc;->a:Ljavax/microedition/lcdui/Graphics;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget v1, Lb;->f:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lc;->a:La;

    const-string v3, "/arrows.png"

    invoke-static {v3}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    iput-object v3, v1, La;->b:Ljavax/microedition/lcdui/Image;

    iget-object v1, p0, Lc;->a:La;

    const-string v3, "/morphen.png"

    invoke-static {v3}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    iput-object v3, v1, La;->e:Ljavax/microedition/lcdui/Image;

    goto :goto_0

    :cond_1
    sget v1, Lb;->f:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lc;->a:La;

    const-string v3, "/shield.png"

    invoke-static {v3}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    iput-object v3, v1, La;->c:Ljavax/microedition/lcdui/Image;

    goto :goto_0

    :cond_2
    sget v1, Lb;->f:I

    const/4 v3, 0x5

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lc;->a:La;

    const-string v3, "/wall_effect.png"

    invoke-static {v3}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    iput-object v3, v1, La;->d:Ljavax/microedition/lcdui/Image;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v3, "hrere in loadimages"

    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lc;->m:Ljavax/microedition/lcdui/Image;

    if-nez v1, :cond_4

    const-string v1, "/zord.png"

    invoke-static {v1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iput-object v1, p0, Lc;->m:Ljavax/microedition/lcdui/Image;

    :cond_4
    iget-object v1, p0, Lc;->n:Ljavax/microedition/lcdui/Image;

    if-nez v1, :cond_5

    const-string v1, "/dsquad.png"

    invoke-static {v1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iput-object v1, p0, Lc;->n:Ljavax/microedition/lcdui/Image;

    :cond_5
    iget-object v1, p0, Lc;->o:Ljavax/microedition/lcdui/Image;

    if-nez v1, :cond_6

    const-string v1, "/bg.png"

    invoke-static {v1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iput-object v1, p0, Lc;->o:Ljavax/microedition/lcdui/Image;

    :cond_6
    :goto_0
    const-string v1, "/hud.png"

    invoke-static {v1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iput-object v1, p0, Lc;->s:Ljavax/microedition/lcdui/Image;

    const-string v1, "/pet.png"

    invoke-static {v1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iput-object v1, p0, Lc;->u:Ljavax/microedition/lcdui/Image;

    const-string v1, "/dust.png"

    invoke-static {v1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iput-object v1, p0, Lc;->v:Ljavax/microedition/lcdui/Image;

    const-string v1, "/faces.png"

    invoke-static {v1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iput-object v1, p0, Lc;->w:Ljavax/microedition/lcdui/Image;

    :cond_7
    const-string v1, "/numbers.png"

    invoke-static {v1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iput-object v1, p0, Lc;->t:Ljavax/microedition/lcdui/Image;

    sget-byte v1, LPower_Ranger;->a:B

    if-ne v1, v2, :cond_8

    const-string v1, "/splashpower.png"

    invoke-static {v1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iput-object v1, p0, Lc;->d:Ljavax/microedition/lcdui/Image;

    :cond_8
    sget-byte v1, LPower_Ranger;->a:B

    if-ne v1, v4, :cond_9

    const-string v1, "/splash.png"

    invoke-static {v1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iput-object v1, p0, Lc;->c:Ljavax/microedition/lcdui/Image;

    const-string v1, "/dis_logo.png"

    invoke-static {v1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iput-object v1, p0, Lc;->p:Ljavax/microedition/lcdui/Image;

    :cond_9
    iget-object v1, p0, Lc;->b:Ljava/lang/String;

    const-string v2, "menu"

    if-ne v1, v2, :cond_a

    const-string v1, "/menuBG.png"

    invoke-static {v1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iput-object v1, p0, Lc;->g:Ljavax/microedition/lcdui/Image;

    const-string v1, "/big_font_joint.png"

    invoke-static {v1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iput-object v1, p0, Lc;->h:Ljavax/microedition/lcdui/Image;

    const-string v1, "/small_font_joint.png"

    invoke-static {v1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iput-object v1, p0, Lc;->k:Ljavax/microedition/lcdui/Image;

    iget-object v1, p0, Lc;->a:Le;

    iget v2, p0, Lc;->y:I

    sub-int/2addr v2, v4

    invoke-virtual {v1, v0, v2}, Le;->a(Ljava/lang/String;I)V

    iget-object v1, p0, Lc;->a:Le;

    iget-object v1, v1, Le;->a:[Ljavax/microedition/lcdui/Image;

    iget v2, p0, Lc;->y:I

    sub-int/2addr v2, v4

    aget-object v1, v1, v2

    iput-object v1, p0, Lc;->i:Ljavax/microedition/lcdui/Image;

    const/4 v1, 0x7

    invoke-virtual {p0, v1}, Lc;->a(I)S

    move-result v1

    iput v1, p0, Lc;->x:I

    iget-object v1, p0, Lc;->a:Le;

    iget v2, p0, Lc;->x:I

    invoke-virtual {v1, v0, v2}, Le;->a(Ljava/lang/String;I)V

    iget-object v0, p0, Lc;->a:Le;

    iget-object v0, v0, Le;->a:[Ljavax/microedition/lcdui/Image;

    iget v1, p0, Lc;->x:I

    aget-object v0, v0, v1

    iput-object v0, p0, Lc;->j:Ljavax/microedition/lcdui/Image;

    iget-object v0, p0, Lc;->a:Le;

    const-string v1, "ranger_stand"

    iget v2, p0, Lc;->x:I

    invoke-virtual {v0, v1, v2}, Le;->a(Ljava/lang/String;I)V

    iget-object v0, p0, Lc;->a:Le;

    iget-object v0, v0, Le;->a:[Ljavax/microedition/lcdui/Image;

    iget v1, p0, Lc;->x:I

    aget-object v0, v0, v1

    iput-object v0, p0, Lc;->l:Ljavax/microedition/lcdui/Image;

    :cond_a
    iput-boolean v4, p0, Lc;->k:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "Images not load"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final b(B)V
    .locals 10

    iget-object v0, p0, Lc;->a:La;

    const/4 v1, 0x0

    iput-boolean v1, v0, La;->b:Z

    iput-boolean v1, p0, Lc;->l:Z

    iput-boolean v1, p0, Lc;->m:Z

    iget-object v0, p0, Lc;->a:La;

    iput-boolean v1, v0, La;->b:Z

    iput v1, p0, Lc;->t:I

    iget-object v0, p0, Lc;->a:La;

    iput v1, v0, La;->l:I

    iget-object v0, p0, Lc;->a:La;

    const/16 v2, 0x28

    iput v2, v0, La;->n:I

    iget-object v0, p0, Lc;->a:La;

    const/4 v2, 0x2

    iput v2, v0, La;->h:I

    iget-object v0, p0, Lc;->a:Lb;

    iput-boolean v1, v0, Lb;->b:Z

    iget-object v0, p0, Lc;->a:Lb;

    iput-boolean v1, v0, Lb;->c:Z

    iget-object v0, p0, Lc;->a:La;

    iput-boolean v1, v0, La;->e:Z

    iget-object v0, p0, Lc;->a:La;

    iput-boolean v1, v0, La;->d:Z

    iget-object v0, p0, Lc;->a:La;

    iput-boolean v1, v0, La;->c:Z

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lc;->a:La;

    iget-object v3, v3, La;->n:[I

    array-length v3, v3

    if-ge v0, v3, :cond_0

    iget-object v3, p0, Lc;->a:La;

    iget-object v3, v3, La;->n:[I

    aput v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lc;->a:Z

    iget-object v3, p0, Lc;->a:La;

    const/16 v4, 0x50

    iput v4, v3, La;->g:I

    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Lc;->a:[Z

    array-length v4, v4

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Lc;->a:[Z

    aput-boolean v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    goto :goto_1

    :cond_1
    const/16 v3, 0x8f

    const/16 v4, 0x16

    const/16 v5, -0xa

    const/16 v6, 0x20

    const/16 v7, 0xf

    const/16 v8, 0xe

    const/16 v9, 0x23c

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    iget-object p1, p0, Lc;->a:La;

    const/16 v3, 0x3c

    iput v3, p1, La;->g:I

    iput v1, p0, Lc;->d:I

    iput v1, p0, Lc;->e:I

    const/16 p1, 0x168

    iput p1, p0, Lc;->t:I

    sput v7, Lc;->a:I

    sget p1, Lc;->a:I

    new-array p1, p1, [Lg;

    iput-object p1, p0, Lc;->a:[Lg;

    iget-object p1, p0, Lc;->a:La;

    invoke-virtual {p1, v2}, La;->a(I)V

    new-array p1, v7, [I

    fill-array-data p1, :array_0

    new-array v2, v7, [I

    fill-array-data v2, :array_1

    iput-object p1, p0, Lc;->a:[I

    iput-object v2, p0, Lc;->b:[I

    const/4 p1, 0x0

    :goto_2
    iget-object v2, p0, Lc;->a:[I

    array-length v2, v2

    iget-object v3, p0, Lc;->a:[Lg;

    if-ge p1, v2, :cond_2

    new-instance v2, Lg;

    iget-object v4, p0, Lc;->a:[I

    aget v4, v4, p1

    iget-object v5, p0, Lc;->b:[I

    aget v5, v5, p1

    const/4 v6, 0x3

    invoke-direct {v2, p0, v4, v5, v6}, Lg;-><init>(Lc;III)V

    aput-object v2, v3, p1

    iget-object v2, p0, Lc;->a:[Lg;

    aget-object v2, v2, p1

    iput-boolean v1, v2, Lg;->a:Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_2
    aget-object p1, v3, v1

    iput-boolean v0, p1, Lg;->a:Z

    iget-object p1, p0, Lc;->a:[Lg;

    aget-object p1, p1, v1

    const/16 v0, 0x87

    iput v0, p1, Lg;->g:I

    iget-object p1, p0, Lc;->a:[Lg;

    aget-object p1, p1, v1

    iput v0, p1, Lg;->o:I

    goto/16 :goto_8

    :pswitch_1
    iget-object p1, p0, Lc;->a:La;

    iput v4, p1, La;->a:I

    iget-object p1, p0, Lc;->a:La;

    iput v9, p1, La;->b:I

    iput v1, p0, Lc;->d:I

    iput v2, p0, Lc;->e:I

    iget-object p1, p0, Lc;->a:Lb;

    iput-boolean v1, p1, Lb;->a:Z

    const/16 p1, 0x186

    iput p1, p0, Lc;->t:I

    sput v8, Lc;->a:I

    sget p1, Lc;->a:I

    new-array p1, p1, [Lg;

    iput-object p1, p0, Lc;->a:[Lg;

    new-array p1, v8, [I

    fill-array-data p1, :array_2

    new-array v3, v8, [I

    fill-array-data v3, :array_3

    iput-object p1, p0, Lc;->a:[I

    iput-object v3, p0, Lc;->b:[I

    const/4 p1, 0x0

    :goto_3
    iget-object v3, p0, Lc;->a:[I

    array-length v3, v3

    if-ge p1, v3, :cond_3

    iget-object v3, p0, Lc;->a:[Lg;

    new-instance v4, Lg;

    iget-object v5, p0, Lc;->a:[I

    aget v5, v5, p1

    iget-object v7, p0, Lc;->b:[I

    aget v7, v7, p1

    invoke-direct {v4, p0, v5, v7, v0}, Lg;-><init>(Lc;III)V

    aput-object v4, v3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_3
    filled-new-array {v0, v2}, [I

    move-result-object p1

    const/16 v0, 0x2cb

    const/16 v3, 0x512

    filled-new-array {v0, v3}, [I

    move-result-object v0

    const/16 v3, 0xdc

    const/16 v4, 0x155

    filled-new-array {v4, v3}, [I

    move-result-object v3

    const/16 v4, 0x8a

    filled-new-array {v4, v6}, [I

    move-result-object v4

    const/16 v5, 0x76

    const/16 v6, 0xa4

    filled-new-array {v5, v6}, [I

    move-result-object v5

    new-array v2, v2, [B

    fill-array-data v2, :array_4

    iget-object v6, p0, Lc;->a:Lb;

    iput-object v2, v6, Lb;->a:[B

    iget-object v2, p0, Lc;->a:Lb;

    iput-object p1, v2, Lb;->e:[I

    iget-object p1, p0, Lc;->a:Lb;

    iput-object v0, p1, Lb;->a:[I

    iget-object p1, p0, Lc;->a:Lb;

    iput-object v3, p1, Lb;->b:[I

    iget-object p1, p0, Lc;->a:Lb;

    iput-object v4, p1, Lb;->c:[I

    iget-object p1, p0, Lc;->a:Lb;

    iput-object v5, p1, Lb;->d:[I

    goto/16 :goto_8

    :pswitch_2
    iget-object p1, p0, Lc;->a:La;

    const/16 v4, 0x164

    iput v4, p1, La;->a:I

    iget-object p1, p0, Lc;->a:La;

    iput v3, p1, La;->b:I

    iput v2, p0, Lc;->d:I

    iput v1, p0, Lc;->e:I

    iget-object p1, p0, Lc;->a:La;

    const/16 v2, 0x78

    iput v2, p1, La;->n:I

    const/16 p1, 0xd2

    iput p1, p0, Lc;->t:I

    sput v7, Lc;->a:I

    sget p1, Lc;->a:I

    new-array p1, p1, [Lg;

    iput-object p1, p0, Lc;->a:[Lg;

    const/16 p1, 0x19f

    filled-new-array {p1}, [I

    move-result-object p1

    filled-new-array {v3}, [I

    move-result-object v2

    iput-object p1, p0, Lc;->a:[I

    iput-object v2, p0, Lc;->b:[I

    const/4 p1, 0x0

    :goto_4
    iget-object v2, p0, Lc;->a:[I

    array-length v2, v2

    iget-object v3, p0, Lc;->a:[Lg;

    if-ge p1, v2, :cond_4

    new-instance v2, Lg;

    iget-object v4, p0, Lc;->a:[I

    aget v4, v4, p1

    iget-object v5, p0, Lc;->b:[I

    aget v5, v5, p1

    invoke-direct {v2, p0, v4, v5, v0}, Lg;-><init>(Lc;III)V

    aput-object v2, v3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_4
    aget-object p1, v3, v1

    iput-boolean v0, p1, Lg;->a:Z

    goto/16 :goto_8

    :pswitch_3
    iget-object p1, p0, Lc;->a:La;

    iput v4, p1, La;->a:I

    iget-object p1, p0, Lc;->a:La;

    iput v9, p1, La;->b:I

    iget-object p1, p0, Lc;->a:La;

    const/16 v0, 0xf0

    iput v0, p1, La;->n:I

    const/16 p1, 0x96

    iput p1, p0, Lc;->t:I

    iput v1, p0, Lc;->d:I

    iput v2, p0, Lc;->e:I

    iget-object p1, p0, Lc;->a:La;

    iput-boolean v1, p1, La;->e:Z

    sput v8, Lc;->a:I

    sget p1, Lc;->a:I

    new-array p1, p1, [Lg;

    iput-object p1, p0, Lc;->a:[Lg;

    new-array p1, v8, [I

    fill-array-data p1, :array_5

    new-array v0, v8, [I

    fill-array-data v0, :array_6

    new-array v2, v8, [I

    fill-array-data v2, :array_7

    iput-object p1, p0, Lc;->a:[I

    iput-object v0, p0, Lc;->b:[I

    const/4 p1, 0x0

    :goto_5
    sget v0, Lc;->a:I

    if-ge p1, v0, :cond_5

    iget-object v0, p0, Lc;->a:[Lg;

    new-instance v3, Lg;

    iget-object v4, p0, Lc;->a:[I

    aget v4, v4, p1

    iget-object v5, p0, Lc;->b:[I

    aget v5, v5, p1

    aget v6, v2, p1

    invoke-direct {v3, p0, v4, v5, v6}, Lg;-><init>(Lc;III)V

    aput-object v3, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_5
    const/16 p1, 0x9

    new-array v0, p1, [I

    fill-array-data v0, :array_8

    new-array v2, p1, [I

    fill-array-data v2, :array_9

    new-array v3, p1, [I

    fill-array-data v3, :array_a

    new-array v4, p1, [I

    fill-array-data v4, :array_b

    new-array v5, p1, [I

    fill-array-data v5, :array_c

    new-array p1, p1, [B

    fill-array-data p1, :array_d

    iget-object v6, p0, Lc;->a:Lb;

    iput-object p1, v6, Lb;->a:[B

    iget-object p1, p0, Lc;->a:Lb;

    iput-object v0, p1, Lb;->e:[I

    iget-object p1, p0, Lc;->a:Lb;

    iput-object v2, p1, Lb;->a:[I

    iget-object p1, p0, Lc;->a:Lb;

    iput-object v3, p1, Lb;->b:[I

    iget-object p1, p0, Lc;->a:Lb;

    iput-object v4, p1, Lb;->c:[I

    iget-object p1, p0, Lc;->a:Lb;

    iput-object v5, p1, Lb;->d:[I

    goto/16 :goto_8

    :pswitch_4
    iget-object p1, p0, Lc;->a:La;

    const/16 v3, 0x2c

    iput v3, p1, La;->a:I

    iget-object p1, p0, Lc;->a:La;

    const/16 v3, 0x16b

    iput v3, p1, La;->b:I

    const/16 p1, 0xb4

    iput p1, p0, Lc;->t:I

    iput v1, p0, Lc;->d:I

    iput v0, p0, Lc;->e:I

    const/16 p1, 0x11

    sput p1, Lc;->a:I

    sget v3, Lc;->a:I

    new-array v3, v3, [Lg;

    iput-object v3, p0, Lc;->a:[Lg;

    new-array v3, p1, [I

    fill-array-data v3, :array_e

    new-array p1, p1, [I

    fill-array-data p1, :array_f

    iput-object v3, p0, Lc;->a:[I

    iput-object p1, p0, Lc;->b:[I

    const/4 p1, 0x0

    :goto_6
    iget-object v3, p0, Lc;->a:[I

    array-length v3, v3

    if-ge p1, v3, :cond_6

    iget-object v3, p0, Lc;->a:[Lg;

    new-instance v4, Lg;

    iget-object v6, p0, Lc;->a:[I

    aget v6, v6, p1

    iget-object v7, p0, Lc;->b:[I

    aget v7, v7, p1

    invoke-direct {v4, p0, v6, v7, v0}, Lg;-><init>(Lc;III)V

    aput-object v4, v3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_6
    filled-new-array {v0, v2, v2, v1}, [I

    move-result-object p1

    const/16 v0, 0x344

    const/16 v2, 0x575

    const/16 v3, 0xc

    const/16 v4, 0x2f7

    filled-new-array {v3, v4, v0, v2}, [I

    move-result-object v0

    const/16 v2, 0x1c6

    const/16 v3, 0x1c6

    const/16 v4, 0x226

    const/16 v6, 0x84

    filled-new-array {v4, v2, v3, v6}, [I

    move-result-object v2

    const/16 v3, 0xc8

    filled-new-array {v3, v1, v1, v5}, [I

    move-result-object v3

    const/16 v4, 0xbe

    const/16 v5, 0x7e

    const/16 v6, 0x7e

    const/16 v7, 0xbe

    filled-new-array {v6, v7, v4, v5}, [I

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [B

    fill-array-data v5, :array_10

    iget-object v6, p0, Lc;->a:Lb;

    iput-object v5, v6, Lb;->a:[B

    iget-object v5, p0, Lc;->a:Lb;

    iput-object p1, v5, Lb;->e:[I

    iget-object p1, p0, Lc;->a:Lb;

    iput-object v0, p1, Lb;->a:[I

    iget-object p1, p0, Lc;->a:Lb;

    iput-object v2, p1, Lb;->b:[I

    iget-object p1, p0, Lc;->a:Lb;

    iput-object v3, p1, Lb;->c:[I

    iget-object p1, p0, Lc;->a:Lb;

    iput-object v4, p1, Lb;->d:[I

    goto/16 :goto_8

    :pswitch_5
    iget-object p1, p0, Lc;->a:La;

    iput v4, p1, La;->a:I

    iget-object p1, p0, Lc;->a:La;

    iput v9, p1, La;->b:I

    const/16 p1, 0xf0

    iput p1, p0, Lc;->t:I

    iput v1, p0, Lc;->d:I

    iput v2, p0, Lc;->e:I

    sput v8, Lc;->a:I

    sget p1, Lc;->a:I

    new-array p1, p1, [Lg;

    iput-object p1, p0, Lc;->a:[Lg;

    new-array p1, v8, [I

    fill-array-data p1, :array_11

    new-array v4, v8, [I

    fill-array-data v4, :array_12

    iput-object p1, p0, Lc;->a:[I

    iput-object v4, p0, Lc;->b:[I

    const/4 p1, 0x0

    :goto_7
    iget-object v4, p0, Lc;->a:[I

    array-length v4, v4

    if-ge p1, v4, :cond_7

    iget-object v4, p0, Lc;->a:[Lg;

    new-instance v7, Lg;

    iget-object v8, p0, Lc;->a:[I

    aget v8, v8, p1

    iget-object v9, p0, Lc;->b:[I

    aget v9, v9, p1

    invoke-direct {v7, p0, v8, v9, v0}, Lg;-><init>(Lc;III)V

    aput-object v7, v4, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_7
    filled-new-array {v1, v1, v2, v1}, [I

    move-result-object p1

    const/16 v0, 0x11b

    const/16 v2, 0x29c

    const/16 v4, 0x97

    const/16 v7, 0x97

    filled-new-array {v4, v7, v0, v2}, [I

    move-result-object v0

    const/16 v2, 0x113

    const/16 v4, 0x14a

    const/16 v7, 0x9a

    filled-new-array {v2, v4, v6, v7}, [I

    move-result-object v2

    filled-new-array {v1, v1, v1, v5}, [I

    move-result-object v4

    const/16 v5, 0x39

    const/16 v6, 0x6f

    const/16 v7, 0xb8

    filled-new-array {v5, v6, v7, v3}, [I

    move-result-object v3

    const/4 v5, 0x4

    new-array v5, v5, [B

    fill-array-data v5, :array_13

    iget-object v6, p0, Lc;->a:Lb;

    iput-object p1, v6, Lb;->e:[I

    iget-object p1, p0, Lc;->a:Lb;

    iput-object v5, p1, Lb;->a:[B

    iget-object p1, p0, Lc;->a:Lb;

    iput-object v0, p1, Lb;->a:[I

    iget-object p1, p0, Lc;->a:Lb;

    iput-object v2, p1, Lb;->b:[I

    iget-object p1, p0, Lc;->a:Lb;

    iput-object v4, p1, Lb;->c:[I

    iget-object p1, p0, Lc;->a:Lb;

    iput-object v3, p1, Lb;->d:[I

    :goto_8
    sget p1, Lb;->f:I

    const/4 v0, 0x6

    if-eq p1, v0, :cond_8

    invoke-virtual {p0}, Lc;->c()V

    :cond_8
    sget p1, Lb;->f:I

    const/4 v0, 0x4

    if-eq p1, v0, :cond_9

    invoke-direct {p0}, Lc;->j()V

    :cond_9
    iget-object p1, p0, Lc;->a:Lb;

    iput-boolean v1, p1, Lb;->a:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x50
        0xd0
        0x160
        0x1e0
        0x360
        0x3e8
        0x1e8
        0x270
        0x2d0
        0x318
        0x308
        0x290
        0x208
        0x110
        0x72
    .end array-data

    :array_1
    .array-data 4
        0x87
        0x140
        0x150
        0x150
        0x150
        0x150
        0xe0
        0xd0
        0xe0
        0xe0
        0x60
        0x60
        0x60
        0x60
        0x60
    .end array-data

    :array_2
    .array-data 4
        0x83
        0x11e
        0x1e4
        0x289
        0x4af
        0x56a
        0x2aa
        0x35a
        0x436
        0xd3
        0x181
        0x1fc
        0x386
        0x436
    .end array-data

    :array_3
    .array-data 4
        0x23c
        0x226
        0x23c
        0x23c
        0x23c
        0x23c
        0x16b
        0x155
        0x170
        0x9a
        0x9a
        0x9a
        0x9a
        0x9a
    .end array-data

    :array_4
    .array-data 1
        0x0t
        0xft
    .end array-data

    nop

    :array_5
    .array-data 4
        0x63
        0x129
        0x1ac
        0x27e
        0x339
        0xb
        0x129
        0x323
        0x3d3
        0xb
        0x134
        0x1a2
        0x268
        0x3c8
    .end array-data

    :array_6
    .array-data 4
        0x23c
        0x23c
        0x23c
        0x226
        0x23c
        0x16b
        0x155
        0x16b
        0x16b
        0x9a
        0x9a
        0x9a
        0x9a
        0x9a
    .end array-data

    :array_7
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x2
        0x2
        0x1
        0x1
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x0
        0x2
        0x0
        0x0
        0x2
        0x2
        0x2
        0x2
    .end array-data

    :array_9
    .array-data 4
        0x41d
        0x41d
        0x6e
        0x152
        0x2b2
        0x2d6
        0x302
        0x32e
        0x35a
    .end array-data

    :array_a
    .array-data 4
        0x1c3
        0x210
        0x20
        0x84
        0x9a
        0x20
        0x20
        0x20
        0x20
    .end array-data

    :array_b
    .array-data 4
        -0xa
        -0xa
        0x0
        -0xa
        -0xa
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_c
    .array-data 4
        0x2f
        0x5
        0xb8
        0x6d
        0x7d
        0xb8
        0xb8
        0xb8
        0xb8
    .end array-data

    :array_d
    .array-data 1
        0x0t
        0xft
        0x1et
        0x0t
        0x0t
        0x0t
        0xft
        0x1et
        0x0t
    .end array-data

    nop

    :array_e
    .array-data 4
        0xdc
        0x1c3
        0x273
        0x549
        0x58
        0xfd
        0x176
        0x27e
        0x3b2
        0x48e
        0x4fc
        0xb
        0xbb
        0x181
        0x294
        0x318
        0x3ff
    .end array-data

    :array_f
    .array-data 4
        0x226
        0x23c
        0x23c
        0x23c
        0x16b
        0x16b
        0x16b
        0x155
        0x16b
        0x155
        0x16b
        0x9a
        0x84
        0x9a
        0x9a
        0x9a
        0x9a
    .end array-data

    :array_10
    .array-data 1
        0x0t
        0xft
        0x1et
        0x0t
    .end array-data

    :array_11
    .array-data 4
        0x40
        0x11b
        0x1b5
        0x286
        0x34c
        0x3fc
        0x4ac
        0x50f
        0x29
        0xef
        0x17e
        0x239
        0x6b
        0x1cb
    .end array-data

    :array_12
    .array-data 4
        0x23c
        0x226
        0x23c
        0x226
        0x23c
        0x23c
        0x23c
        0x23c
        0x16b
        0x155
        0x16b
        0x16b
        0x9a
        0x9a
    .end array-data

    :array_13
    .array-data 1
        0x0t
        0xft
        0xft
        0x1et
    .end array-data
.end method

.method public final c()V
    .locals 5

    sget v0, Lb;->f:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    sget v1, Lc;->a:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lc;->a:[Lg;

    aget-object v1, v1, v0

    iput-boolean v2, v1, Lg;->a:Z

    iget-object v1, p0, Lc;->a:[Lg;

    aget-object v1, v1, v0

    iget v1, v1, Lg;->e:I

    iget-object v4, p0, Lc;->a:Lb;

    iget v4, v4, Lb;->a:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v1, v4, :cond_0

    iget-object v1, p0, Lc;->a:[Lg;

    aget-object v1, v1, v0

    iget v1, v1, Lg;->e:I

    iget-object v4, p0, Lc;->a:Lb;

    iget v4, v4, Lb;->a:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    add-int/lit16 v4, v4, 0xb0

    if-ge v1, v4, :cond_0

    iget-object v1, p0, Lc;->a:[Lg;

    aget-object v1, v1, v0

    iget v1, v1, Lg;->g:I

    iget-object v4, p0, Lc;->a:Lb;

    iget v4, v4, Lb;->b:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x28

    if-le v1, v4, :cond_0

    iget-object v1, p0, Lc;->a:[Lg;

    aget-object v1, v1, v0

    iget v1, v1, Lg;->g:I

    iget-object v4, p0, Lc;->a:Lb;

    iget v4, v4, Lb;->b:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    add-int/lit16 v4, v4, 0xd0

    if-ge v1, v4, :cond_0

    iget-object v1, p0, Lc;->a:[Lg;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Lg;->b:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lc;->a:[Lg;

    aget-object v1, v1, v0

    iput-boolean v3, v1, Lg;->a:Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc;->a:La;

    iget v0, v0, La;->a:I

    iget-object v1, p0, Lc;->g:[I

    sget v4, Lb;->f:I

    sub-int/2addr v4, v3

    aget v1, v1, v4

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v4

    mul-int v1, v1, v4

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lc;->a:La;

    iget v0, v0, La;->a:I

    iget-object v1, p0, Lc;->g:[I

    sget v4, Lb;->f:I

    sub-int/2addr v4, v3

    aget v1, v1, v4

    add-int/2addr v1, v3

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v4

    mul-int v1, v1, v4

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lc;->a:La;

    iget v0, v0, La;->b:I

    iget-object v1, p0, Lc;->h:[I

    sget v4, Lb;->f:I

    sub-int/2addr v4, v3

    aget v1, v1, v4

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v4

    mul-int v1, v1, v4

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lc;->a:La;

    iget v0, v0, La;->b:I

    iget-object v1, p0, Lc;->h:[I

    sget v4, Lb;->f:I

    sub-int/2addr v4, v3

    aget v1, v1, v4

    add-int/2addr v1, v3

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v4

    mul-int v1, v1, v4

    if-ge v0, v1, :cond_2

    iget-boolean v0, p0, Lc;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lc;->a:[Z

    sget v1, Lb;->f:I

    sub-int/2addr v1, v3

    aget-boolean v0, v0, v1

    if-ne v0, v3, :cond_2

    iput-boolean v2, p0, Lc;->d:Z

    iput-boolean v3, p0, Lc;->n:Z

    iget-object v0, p0, Lc;->a:[Z

    sget v1, Lb;->f:I

    sub-int/2addr v1, v3

    aput-boolean v2, v0, v1

    :cond_2
    return-void
.end method

.method public final keyPressed(I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p1

    const/16 v0, -0xa

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, Lc;->o:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, Lc;->a:La;

    iget v0, v0, La;->d:I

    const/16 v3, 0x9

    const/16 v4, 0xa

    if-eq v0, v3, :cond_2

    iget-object v0, v1, Lc;->a:La;

    iget v0, v0, La;->d:I

    if-ne v0, v4, :cond_3

    :cond_2
    const/16 v0, 0x31

    if-eq v2, v0, :cond_5e

    const/16 v0, 0x30

    if-eq v2, v0, :cond_5e

    const/16 v0, 0x33

    if-eq v2, v0, :cond_5e

    const/16 v0, 0x37

    if-eq v2, v0, :cond_5e

    const/16 v0, 0x39

    if-eq v2, v0, :cond_5e

    const/16 v0, 0x2a

    if-eq v2, v0, :cond_5e

    const/16 v0, 0x23

    if-ne v2, v0, :cond_3

    goto/16 :goto_19

    :cond_3
    const/4 v0, -0x6

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x6

    const-string v8, "menu"

    const/4 v9, 0x7

    const/4 v10, 0x2

    const/4 v11, 0x3

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-ne v2, v0, :cond_11

    sget-byte v0, LPower_Ranger;->a:B

    if-ne v0, v7, :cond_4

    sput-byte v10, LPower_Ranger;->a:B

    iput-boolean v14, v1, Lc;->j:Z

    :goto_0
    invoke-virtual {v1}, Lc;->b()V

    goto/16 :goto_5

    :cond_4
    sget-byte v0, LPower_Ranger;->a:B

    if-ne v0, v3, :cond_8

    iget-byte v0, v1, Lc;->b:B

    if-ne v0, v14, :cond_6

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v15, "in keypress of settimgs"

    invoke-virtual {v0, v15}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-boolean v0, v1, Lc;->j:Z

    if-eqz v0, :cond_5

    :goto_1
    iput-boolean v13, v1, Lc;->j:Z

    invoke-virtual {v1}, Lc;->a()V

    goto/16 :goto_5

    :cond_5
    iput-boolean v14, v1, Lc;->j:Z

    :goto_2
    invoke-virtual {v1, v13}, Lc;->a(B)V

    goto/16 :goto_5

    :cond_6
    iget-byte v0, v1, Lc;->b:B

    if-nez v0, :cond_11

    iget-boolean v0, v1, Lc;->b:Z

    if-eqz v0, :cond_7

    :goto_3
    iput-boolean v13, v1, Lc;->b:Z

    goto/16 :goto_5

    :cond_7
    iput-boolean v14, v1, Lc;->b:Z

    goto/16 :goto_5

    :cond_8
    sget-byte v0, LPower_Ranger;->a:B

    if-ne v0, v10, :cond_9

    sput-byte v11, LPower_Ranger;->a:B

    iput-object v8, v1, Lc;->b:Ljava/lang/String;

    iput-object v5, v1, Lc;->d:Ljavax/microedition/lcdui/Image;

    iput-object v5, v1, Lc;->p:Ljavax/microedition/lcdui/Image;

    nop

    goto :goto_0

    :cond_9
    sget-byte v0, LPower_Ranger;->a:B

    if-ne v0, v11, :cond_d

    iget-object v0, v1, Lc;->b:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    iget-object v0, v1, Lc;->c:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    iget-object v0, v1, Lc;->a:Ljava/util/Vector;

    if-eqz v0, :cond_a

    iget-object v0, v1, Lc;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    :cond_a
    iget-object v0, v1, Lc;->d:Ljava/util/Vector;

    if-eqz v0, :cond_b

    iget-object v0, v1, Lc;->d:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    :cond_b
    iput-boolean v14, v1, Lc;->g:Z

    iget v0, v1, Lc;->f:I

    if-nez v0, :cond_c

    iget-object v0, v1, Lc;->q:[Ljava/lang/String;

    iput-object v0, v1, Lc;->b:[Ljava/lang/String;

    iput-boolean v14, v1, Lc;->r:Z

    iput-boolean v14, v1, Lc;->i:Z

    iput-boolean v13, v1, Lc;->p:Z

    iput-boolean v13, v1, Lc;->q:Z

    iput v13, v1, Lc;->j:I

    iput v13, v1, Lc;->k:I

    sput-byte v4, LPower_Ranger;->a:B

    const/16 v0, 0xbe

    const/16 v15, 0x8c

    const/16 v5, 0x3c

    invoke-virtual {v1, v4, v5, v0, v15}, Lc;->a(IIII)V

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    goto/16 :goto_5

    :cond_c
    iget-object v0, v1, Lc;->a:LPower_Ranger;

    iget v5, v1, Lc;->f:I

    invoke-virtual {v0, v5}, LPower_Ranger;->select(I)V

    goto/16 :goto_5

    :cond_d
    sget-byte v0, LPower_Ranger;->a:B

    if-ne v0, v9, :cond_e

    iget-boolean v0, v1, Lc;->e:Z

    if-nez v0, :cond_e

    iget-boolean v0, v1, Lc;->f:Z

    if-nez v0, :cond_e

    const-string v0, "game"

    iput-object v0, v1, Lc;->b:Ljava/lang/String;

    iget-object v0, v1, Lc;->a:LPower_Ranger;

    iget v2, v1, Lc;->f:I

    invoke-virtual {v0, v2}, LPower_Ranger;->select(I)V

    return-void

    :cond_e
    sget-byte v0, LPower_Ranger;->a:B

    if-ne v0, v9, :cond_f

    iget-boolean v0, v1, Lc;->e:Z

    if-eqz v0, :cond_f

    iput v13, v1, Lc;->j:I

    iget-object v0, v1, Lc;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    iget-object v0, v1, Lc;->b:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    iget-object v0, v1, Lc;->c:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    nop

    const-wide/16 v16, 0x64

    :try_start_0
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    :goto_4
    invoke-direct {v1}, Lc;->k()V

    iput-boolean v13, v1, Lc;->e:Z

    goto :goto_5

    :cond_f
    sget-byte v0, LPower_Ranger;->a:B

    if-ne v0, v9, :cond_10

    iget-boolean v0, v1, Lc;->f:Z

    if-eqz v0, :cond_10

    sput-byte v6, LPower_Ranger;->a:B

    iput v13, v1, Lc;->w:I

    iput-boolean v13, v1, Lc;->f:Z

    goto :goto_5

    :cond_10
    sget-byte v0, LPower_Ranger;->a:B

    if-ne v0, v12, :cond_11

    iget-boolean v0, v1, Lc;->a:Z

    if-nez v0, :cond_11

    iget-byte v0, v1, Lc;->a:B

    packed-switch v0, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    sput-byte v11, LPower_Ranger;->a:B

    iput-object v8, v1, Lc;->b:Ljava/lang/String;

    iput v14, v1, Lc;->y:I

    invoke-virtual {v1}, Lc;->b()V

    iput-byte v13, v1, Lc;->a:B

    iput-boolean v14, v1, Lc;->a:Z

    iget-boolean v0, v1, Lc;->j:Z

    if-ne v0, v14, :cond_11

    invoke-virtual {v1}, Lc;->a()V

    goto/16 :goto_2

    :pswitch_1
    iput-byte v12, v1, Lc;->a:B

    goto :goto_5

    :pswitch_2
    iget-boolean v0, v1, Lc;->j:Z

    if-eqz v0, :cond_5

    goto/16 :goto_1

    :pswitch_3
    iget-boolean v0, v1, Lc;->b:Z

    if-eqz v0, :cond_7

    goto/16 :goto_3

    :pswitch_4
    iput-boolean v14, v1, Lc;->a:Z

    iput-boolean v14, v1, Lc;->d:Z

    iput-byte v13, v1, Lc;->a:B

    :cond_11
    :goto_5
    const/4 v0, -0x7

    const/4 v5, 0x5

    const/16 v15, 0x3a

    const/16 v16, 0x7

    const/16 v9, 0x88

    const/16 v6, 0x3e

    const/16 v4, 0x28

    if-ne v2, v0, :cond_27

    sget-byte v0, LPower_Ranger;->a:B

    if-ne v0, v7, :cond_12

    sput-byte v10, LPower_Ranger;->a:B

    iput-boolean v13, v1, Lc;->j:Z

    invoke-virtual {v1}, Lc;->b()V

    goto/16 :goto_7

    :cond_12
    sget-byte v0, LPower_Ranger;->a:B

    if-ne v0, v3, :cond_13

    sput-byte v11, LPower_Ranger;->a:B

    goto/16 :goto_7

    :cond_13
    sget-byte v0, LPower_Ranger;->a:B

    if-ne v0, v12, :cond_26

    iget-boolean v0, v1, Lc;->l:Z

    if-eqz v0, :cond_18

    iput-object v8, v1, Lc;->b:Ljava/lang/String;

    iput v14, v1, Lc;->y:I

    invoke-virtual {v1}, Lc;->b()V

    sput-byte v11, LPower_Ranger;->a:B

    iput-boolean v13, v1, Lc;->l:Z

    iget-boolean v0, v1, Lc;->j:Z

    if-ne v0, v14, :cond_14

    invoke-virtual {v1}, Lc;->a()V

    invoke-virtual {v1, v13}, Lc;->a(B)V

    :cond_14
    iput v13, v1, Lc;->j:I

    iget-object v0, v1, Lc;->a:Ljava/util/Vector;

    if-eqz v0, :cond_15

    iget-object v0, v1, Lc;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    :cond_15
    iget-object v0, v1, Lc;->b:Ljava/util/Vector;

    if-eqz v0, :cond_16

    iget-object v0, v1, Lc;->b:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    :cond_16
    iget-object v0, v1, Lc;->c:Ljava/util/Vector;

    if-eqz v0, :cond_17

    iget-object v0, v1, Lc;->c:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    :cond_17
    iget-object v0, v1, Lc;->d:Ljava/util/Vector;

    if-eqz v0, :cond_18

    iget-object v0, v1, Lc;->d:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    :cond_18
    iget-boolean v0, v1, Lc;->n:Z

    if-eqz v0, :cond_19

    iput-boolean v13, v1, Lc;->n:Z

    iput-boolean v14, v1, Lc;->d:Z

    :cond_19
    iget-boolean v0, v1, Lc;->m:Z

    if-eqz v0, :cond_24

    iput-boolean v13, v1, Lc;->m:Z

    iput-boolean v14, v1, Lc;->d:Z

    iput-object v8, v1, Lc;->b:Ljava/lang/String;

    iput-boolean v13, v1, Lc;->k:Z

    invoke-virtual {v1}, Lc;->b()V

    iput v13, v1, Lc;->j:I

    iget-object v0, v1, Lc;->a:Ljava/util/Vector;

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lc;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    :cond_1a
    iget-object v0, v1, Lc;->b:Ljava/util/Vector;

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lc;->b:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    :cond_1b
    iget-object v0, v1, Lc;->c:Ljava/util/Vector;

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lc;->c:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    :cond_1c
    iget-object v0, v1, Lc;->d:Ljava/util/Vector;

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lc;->d:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    :cond_1d
    iget-boolean v0, v1, Lc;->k:Z

    if-eqz v0, :cond_24

    iput v13, v1, Lc;->j:I

    sget v0, Lb;->f:I

    if-ne v0, v14, :cond_1e

    iget-object v0, v1, Lc;->d:[Ljava/lang/String;

    iput-object v0, v1, Lc;->b:[Ljava/lang/String;

    goto :goto_6

    :cond_1e
    sget v0, Lb;->f:I

    if-ne v0, v10, :cond_1f

    iget-object v0, v1, Lc;->f:[Ljava/lang/String;

    iput-object v0, v1, Lc;->b:[Ljava/lang/String;

    goto :goto_6

    :cond_1f
    sget v0, Lb;->f:I

    if-ne v0, v11, :cond_20

    iget-object v0, v1, Lc;->h:[Ljava/lang/String;

    iput-object v0, v1, Lc;->b:[Ljava/lang/String;

    goto :goto_6

    :cond_20
    sget v0, Lb;->f:I

    if-ne v0, v12, :cond_21

    iget-object v0, v1, Lc;->j:[Ljava/lang/String;

    iput-object v0, v1, Lc;->b:[Ljava/lang/String;

    goto :goto_6

    :cond_21
    sget v0, Lb;->f:I

    if-ne v0, v5, :cond_22

    iget-object v0, v1, Lc;->l:[Ljava/lang/String;

    iput-object v0, v1, Lc;->b:[Ljava/lang/String;

    goto :goto_6

    :cond_22
    sget v0, Lb;->f:I

    if-ne v0, v7, :cond_23

    iget-object v0, v1, Lc;->n:[Ljava/lang/String;

    iput-object v0, v1, Lc;->b:[Ljava/lang/String;

    :cond_23
    :goto_6
    iput-boolean v14, v1, Lc;->f:Z

    iput-boolean v14, v1, Lc;->g:Z

    invoke-virtual {v1, v4, v6, v9, v15}, Lc;->a(IIII)V

    iput v13, v1, Lc;->h:I

    sput-byte v16, LPower_Ranger;->a:B

    :cond_24
    iget-boolean v0, v1, Lc;->a:Z

    if-eqz v0, :cond_25

    iput-boolean v13, v1, Lc;->a:Z

    iput-boolean v13, v1, Lc;->d:Z

    goto :goto_7

    :cond_25
    iget-boolean v0, v1, Lc;->a:Z

    if-nez v0, :cond_27

    iget-byte v0, v1, Lc;->a:B

    if-ne v0, v12, :cond_27

    iput-byte v13, v1, Lc;->a:B

    goto :goto_7

    :cond_26
    sget-byte v0, LPower_Ranger;->a:B

    const/16 v5, 0xa

    if-ne v0, v5, :cond_27

    iget-boolean v0, v1, Lc;->r:Z

    if-nez v0, :cond_27

    sput-byte v11, LPower_Ranger;->a:B

    iput v13, v1, Lc;->f:I

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    :cond_27
    :goto_7
    iput-boolean v14, v1, Lc;->c:Z

    invoke-virtual/range {p0 .. p1}, Ljavax/microedition/lcdui/Canvas;->getGameAction(I)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_5
    goto/16 :goto_a

    :pswitch_6
    sget-byte v0, LPower_Ranger;->a:B

    const/16 v5, 0x38

    if-ne v0, v12, :cond_2a

    iget-boolean v0, v1, Lc;->a:Z

    if-eqz v0, :cond_28

    goto :goto_b

    :cond_28
    iget-boolean v0, v1, Lc;->a:Z

    if-nez v0, :cond_2f

    iget-byte v0, v1, Lc;->a:B

    if-ge v0, v11, :cond_29

    iget-byte v0, v1, Lc;->a:B

    add-int/2addr v0, v14

    goto :goto_8

    :cond_29
    iput-byte v13, v1, Lc;->a:B

    goto :goto_a

    :cond_2a
    sget-byte v0, LPower_Ranger;->a:B

    if-ne v0, v3, :cond_30

    iget-byte v0, v1, Lc;->b:B

    if-nez v0, :cond_2e

    goto :goto_9

    :pswitch_7
    iget-boolean v0, v1, Lc;->a:Z

    if-eqz v0, :cond_2f

    const/16 v0, 0x36

    const/16 v5, 0x36

    goto :goto_b

    :pswitch_8
    iget-boolean v0, v1, Lc;->a:Z

    if-eqz v0, :cond_2f

    const/16 v0, 0x34

    const/16 v5, 0x34

    goto :goto_b

    :pswitch_9
    sget-byte v0, LPower_Ranger;->a:B

    const/16 v5, 0x32

    if-ne v0, v12, :cond_2d

    iget-boolean v0, v1, Lc;->a:Z

    if-eqz v0, :cond_2b

    goto :goto_b

    :cond_2b
    iget-boolean v0, v1, Lc;->a:Z

    if-nez v0, :cond_2f

    iget-byte v0, v1, Lc;->a:B

    if-lez v0, :cond_2c

    iget-byte v0, v1, Lc;->a:B

    sub-int/2addr v0, v14

    :goto_8
    int-to-byte v0, v0

    iput-byte v0, v1, Lc;->a:B

    goto :goto_a

    :cond_2c
    iput-byte v11, v1, Lc;->a:B

    goto :goto_a

    :cond_2d
    sget-byte v0, LPower_Ranger;->a:B

    if-ne v0, v3, :cond_30

    iget-byte v0, v1, Lc;->b:B

    if-nez v0, :cond_2e

    :goto_9
    iput-byte v14, v1, Lc;->b:B

    goto :goto_a

    :cond_2e
    iput-byte v13, v1, Lc;->b:B

    :cond_2f
    :goto_a
    move v5, v2

    :cond_30
    :goto_b
    const/16 v0, 0x16

    const/16 v2, 0x21

    packed-switch v5, :pswitch_data_2

    :pswitch_a
    goto/16 :goto_19

    :pswitch_b
    iget-object v0, v1, Lc;->a:La;

    iget v0, v0, La;->d:I

    if-ne v0, v14, :cond_5e

    sget v0, Lb;->f:I

    if-eq v0, v7, :cond_5e

    iget-object v0, v1, Lc;->a:La;

    iget-boolean v0, v0, La;->b:Z

    if-eqz v0, :cond_31

    return-void

    :cond_31
    iget-object v0, v1, Lc;->a:La;

    iget v0, v0, La;->d:I

    if-ne v0, v14, :cond_32

    sget v0, Lb;->f:I

    if-ne v0, v11, :cond_32

    iget-object v0, v1, Lc;->a:La;

    iget v0, v0, La;->n:I

    const/16 v2, 0xef

    if-gt v0, v2, :cond_34

    :cond_32
    sget v0, Lb;->f:I

    if-ne v0, v12, :cond_33

    iget-object v0, v1, Lc;->a:La;

    iget v0, v0, La;->n:I

    const/16 v2, 0x77

    if-gt v0, v2, :cond_34

    :cond_33
    sget v0, Lb;->f:I

    if-eq v0, v11, :cond_5e

    sget v0, Lb;->f:I

    if-eq v0, v12, :cond_5e

    iget-object v0, v1, Lc;->a:La;

    iget v0, v0, La;->n:I

    const/16 v2, 0x27

    if-le v0, v2, :cond_5e

    :cond_34
    sget v0, Lb;->f:I

    if-ne v0, v10, :cond_35

    iget-object v0, v1, Lc;->a:La;

    invoke-virtual {v0}, La;->b()V

    :cond_35
    iget-object v0, v1, Lc;->a:La;

    iput-boolean v14, v0, La;->b:Z

    iget-object v0, v1, Lc;->a:La;

    iput-boolean v14, v0, La;->a:Z

    iget-object v0, v1, Lc;->a:La;

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, La;->b(I)V

    goto/16 :goto_19

    :pswitch_c
    sget-byte v4, LPower_Ranger;->a:B

    if-ne v4, v11, :cond_37

    iget v0, v1, Lc;->f:I

    iget-object v2, v1, Lc;->a:[Ljava/lang/String;

    array-length v2, v2

    sub-int/2addr v2, v14

    if-ge v0, v2, :cond_36

    iget v0, v1, Lc;->f:I

    add-int/2addr v0, v14

    iput v0, v1, Lc;->f:I

    goto :goto_c

    :cond_36
    iput v13, v1, Lc;->f:I

    :goto_c
    invoke-virtual {v1}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    goto :goto_d

    :cond_37
    sget-byte v4, LPower_Ranger;->a:B

    if-ne v4, v12, :cond_3b

    iget-boolean v4, v1, Lc;->a:Z

    if-eqz v4, :cond_3b

    iget-object v4, v1, Lc;->a:La;

    iget v4, v4, La;->d:I

    if-eq v4, v14, :cond_38

    iget-object v4, v1, Lc;->a:La;

    iget v4, v4, La;->d:I

    if-ne v4, v3, :cond_3b

    :cond_38
    iget-object v4, v1, Lc;->a:La;

    iget v4, v4, La;->d:I

    if-ne v4, v3, :cond_39

    iget-object v0, v1, Lc;->a:La;

    const/16 v5, 0xa

    invoke-virtual {v0, v5}, La;->b(I)V

    goto :goto_d

    :cond_39
    iget-object v3, v1, Lc;->a:Lb;

    iget-object v4, v1, Lc;->a:La;

    iget v4, v4, La;->a:I

    iget-object v5, v1, Lc;->a:La;

    iget v5, v5, La;->b:I

    iget-object v6, v1, Lc;->a:La;

    iget v6, v6, La;->c:I

    add-int/2addr v5, v6

    invoke-virtual {v3, v4, v5, v2, v0}, Lb;->a(IIII)Z

    move-result v0

    iget-object v3, v1, Lc;->a:La;

    if-eqz v0, :cond_3a

    const/16 v5, 0xa

    invoke-virtual {v3, v5}, La;->b(I)V

    iget-object v0, v1, Lc;->a:La;

    iget v3, v0, La;->b:I

    add-int/2addr v3, v2

    iput v3, v0, La;->b:I

    goto :goto_d

    :cond_3a
    iget v0, v3, La;->d:I

    if-ne v0, v14, :cond_3b

    iget-object v0, v1, Lc;->a:La;

    invoke-virtual {v0, v7}, La;->b(I)V

    :cond_3b
    :goto_d
    sget-byte v0, LPower_Ranger;->a:B

    const/16 v2, 0x8

    if-ne v0, v2, :cond_3d

    iget v0, v1, Lc;->w:I

    if-nez v0, :cond_3c

    iput v14, v1, Lc;->w:I

    goto :goto_e

    :cond_3c
    iput v13, v1, Lc;->w:I

    :goto_e
    invoke-virtual {v1}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    :cond_3d
    sget-byte v0, LPower_Ranger;->a:B

    const/16 v5, 0xa

    if-ne v0, v5, :cond_5e

    iget v0, v1, Lc;->k:I

    iget v2, v1, Lc;->l:I

    add-int/2addr v0, v2

    iget-object v2, v1, Lc;->a:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v0, v2, :cond_3e

    iget v0, v1, Lc;->k:I

    iget v2, v1, Lc;->l:I

    add-int/2addr v0, v2

    iput v0, v1, Lc;->k:I

    :cond_3e
    invoke-virtual {v1}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    return-void

    :pswitch_d
    iget-boolean v0, v1, Lc;->a:Z

    if-eqz v0, :cond_5e

    sget-byte v0, LPower_Ranger;->a:B

    if-ne v0, v12, :cond_5e

    iget-object v0, v1, Lc;->a:La;

    iget v0, v0, La;->d:I

    if-eq v0, v3, :cond_3f

    iget-object v0, v1, Lc;->a:La;

    iget v0, v0, La;->d:I

    const/16 v5, 0xa

    if-ne v0, v5, :cond_40

    :cond_3f
    iget-object v0, v1, Lc;->a:La;

    invoke-virtual {v0, v12}, La;->b(I)V

    :cond_40
    iget-object v0, v1, Lc;->a:La;

    iget v0, v0, La;->h:I

    if-ne v0, v14, :cond_41

    iget-object v0, v1, Lc;->a:La;

    iget v0, v0, La;->d:I

    if-ne v0, v14, :cond_41

    iget-object v0, v1, Lc;->a:La;

    iput v10, v0, La;->h:I

    return-void

    :cond_41
    iget-object v0, v1, Lc;->a:La;

    iget v0, v0, La;->d:I

    if-ne v0, v14, :cond_5e

    iget-object v0, v1, Lc;->a:La;

    iget v0, v0, La;->h:I

    if-ne v0, v10, :cond_5e

    iget-object v0, v1, Lc;->a:La;

    invoke-virtual {v0, v10}, La;->b(I)V

    return-void

    :pswitch_e
    sget-byte v0, LPower_Ranger;->a:B

    if-ne v0, v10, :cond_42

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "hrere in menu playsound   "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    iget-boolean v3, v1, Lc;->j:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sput-byte v11, LPower_Ranger;->a:B

    iput-object v8, v1, Lc;->b:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v1, Lc;->d:Ljavax/microedition/lcdui/Image;

    iput-object v2, v1, Lc;->p:Ljavax/microedition/lcdui/Image;

    nop

    invoke-virtual {v1}, Lc;->b()V

    iget-boolean v0, v1, Lc;->j:Z

    if-eqz v0, :cond_4c

    invoke-virtual {v1, v13}, Lc;->a(B)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "hrere in menu playsound111   "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    iget-boolean v3, v1, Lc;->j:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_42
    sget-byte v0, LPower_Ranger;->a:B

    const/4 v2, 0x7

    if-ne v0, v2, :cond_43

    invoke-direct {v1}, Lc;->g()V

    return-void

    :cond_43
    sget-byte v0, LPower_Ranger;->a:B

    const/16 v5, 0xa

    if-ne v0, v5, :cond_44

    iget-boolean v0, v1, Lc;->r:Z

    if-eqz v0, :cond_44

    iget-object v0, v1, Lc;->c:[Ljava/lang/String;

    iput-object v0, v1, Lc;->b:[Ljava/lang/String;

    iput-boolean v13, v1, Lc;->r:Z

    iput v13, v1, Lc;->j:I

    iput v13, v1, Lc;->k:I

    iput-boolean v13, v1, Lc;->i:Z

    :goto_f
    invoke-virtual {v1, v4, v6, v9, v15}, Lc;->a(IIII)V

    const/16 v16, 0x7

    sput-byte v16, LPower_Ranger;->a:B

    goto/16 :goto_11

    :cond_44
    sget-byte v0, LPower_Ranger;->a:B

    const/16 v2, 0xc

    const/16 v3, 0x8

    if-ne v0, v3, :cond_4b

    sget v0, Lb;->f:I

    if-eq v0, v7, :cond_4a

    sget v0, Lb;->f:I

    if-ne v0, v14, :cond_45

    iget-object v0, v1, Lc;->e:[Ljava/lang/String;

    iput-object v0, v1, Lc;->b:[Ljava/lang/String;

    goto :goto_10

    :cond_45
    sget v0, Lb;->f:I

    if-ne v0, v10, :cond_46

    iget-object v0, v1, Lc;->g:[Ljava/lang/String;

    iput-object v0, v1, Lc;->b:[Ljava/lang/String;

    goto :goto_10

    :cond_46
    sget v0, Lb;->f:I

    if-ne v0, v11, :cond_47

    iget-object v0, v1, Lc;->i:[Ljava/lang/String;

    iput-object v0, v1, Lc;->b:[Ljava/lang/String;

    goto :goto_10

    :cond_47
    sget v0, Lb;->f:I

    if-ne v0, v12, :cond_48

    iget-object v0, v1, Lc;->k:[Ljava/lang/String;

    iput-object v0, v1, Lc;->b:[Ljava/lang/String;

    goto :goto_10

    :cond_48
    sget v0, Lb;->f:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_49

    iget-object v0, v1, Lc;->m:[Ljava/lang/String;

    iput-object v0, v1, Lc;->b:[Ljava/lang/String;

    :cond_49
    :goto_10
    iput-boolean v14, v1, Lc;->e:Z

    iget v0, v1, Lc;->y:I

    add-int/2addr v0, v14

    iput v0, v1, Lc;->y:I

    iput-object v8, v1, Lc;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lc;->b()V

    iput v13, v1, Lc;->j:I

    iget-object v0, v1, Lc;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    iget-object v0, v1, Lc;->b:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    iget-object v0, v1, Lc;->c:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    iget-object v0, v1, Lc;->d:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    iput-boolean v14, v1, Lc;->g:Z

    iput v13, v1, Lc;->h:I

    iput v13, v1, Lc;->j:I

    goto :goto_f

    :cond_4a
    iget-object v0, v1, Lc;->a:Le;

    const-string v3, "ranger"

    invoke-virtual {v0, v3, v13}, Le;->a(Ljava/lang/String;I)V

    iget-object v0, v1, Lc;->a:Le;

    iget-object v0, v0, Le;->a:[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, v13

    iput-object v0, v1, Lc;->a:Ljavax/microedition/lcdui/Image;

    sput-byte v2, LPower_Ranger;->a:B

    goto :goto_11

    :cond_4b
    sget-byte v0, LPower_Ranger;->a:B

    if-ne v0, v2, :cond_4c

    sput-byte v11, LPower_Ranger;->a:B

    iput-object v8, v1, Lc;->b:Ljava/lang/String;

    iget-boolean v0, v1, Lc;->j:Z

    if-ne v0, v14, :cond_4c

    invoke-virtual {v1}, Lc;->a()V

    invoke-virtual {v1, v13}, Lc;->a(B)V

    :cond_4c
    :goto_11
    sget-byte v0, LPower_Ranger;->a:B

    if-ne v0, v12, :cond_5e

    iget-object v0, v1, Lc;->a:La;

    iget-boolean v0, v0, La;->g:Z

    if-eqz v0, :cond_4d

    iget-object v0, v1, Lc;->a:La;

    iput-boolean v14, v0, La;->h:Z

    :cond_4d
    iget-object v0, v1, Lc;->a:La;

    iget v0, v0, La;->d:I

    if-ne v0, v14, :cond_52

    iget-boolean v0, v1, Lc;->a:Z

    if-eqz v0, :cond_52

    iget-object v0, v1, Lc;->a:La;

    iget v0, v0, La;->f:I

    if-ne v0, v14, :cond_4f

    iget v0, v1, Lc;->i:I

    iget v2, v1, Lc;->i:I

    if-nez v0, :cond_4e

    add-int/2addr v2, v14

    iput v2, v1, Lc;->i:I

    iget-object v0, v1, Lc;->a:La;

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, La;->b(I)V

    goto :goto_12

    :cond_4e
    if-ne v2, v14, :cond_4f

    iget v0, v1, Lc;->i:I

    add-int/2addr v0, v14

    iput v0, v1, Lc;->i:I

    iget-object v0, v1, Lc;->a:La;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, La;->b(I)V

    iput v13, v1, Lc;->i:I

    :cond_4f
    :goto_12
    iget-object v0, v1, Lc;->a:La;

    iget v0, v0, La;->f:I

    if-ne v0, v10, :cond_52

    iget v0, v1, Lc;->i:I

    iget v2, v1, Lc;->i:I

    if-nez v0, :cond_50

    add-int/2addr v2, v14

    iput v2, v1, Lc;->i:I

    iget-object v0, v1, Lc;->a:La;

    const/4 v2, 0x7

    :goto_13
    invoke-virtual {v0, v2}, La;->b(I)V

    goto :goto_14

    :cond_50
    iget v0, v1, Lc;->i:I

    if-ne v2, v14, :cond_51

    add-int/2addr v0, v14

    iput v0, v1, Lc;->i:I

    iget-object v0, v1, Lc;->a:La;

    const/16 v2, 0xf

    goto :goto_13

    :cond_51
    if-ne v0, v10, :cond_52

    iget v0, v1, Lc;->i:I

    add-int/2addr v0, v14

    iput v0, v1, Lc;->i:I

    iget-object v0, v1, Lc;->a:La;

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, La;->b(I)V

    iput v13, v1, Lc;->i:I

    :cond_52
    :goto_14
    iget-boolean v0, v1, Lc;->n:Z

    if-eqz v0, :cond_5e

    iput-boolean v13, v1, Lc;->n:Z

    iput-boolean v14, v1, Lc;->d:Z

    return-void

    :pswitch_f
    iget-boolean v0, v1, Lc;->a:Z

    if-eqz v0, :cond_5e

    sget-byte v0, LPower_Ranger;->a:B

    if-ne v0, v12, :cond_5e

    iget-boolean v0, v1, Lc;->o:Z

    if-nez v0, :cond_5e

    iget-object v0, v1, Lc;->a:La;

    iget v0, v0, La;->d:I

    if-eq v0, v3, :cond_53

    iget-object v0, v1, Lc;->a:La;

    iget v0, v0, La;->d:I

    const/16 v5, 0xa

    if-ne v0, v5, :cond_54

    :cond_53
    iget-object v0, v1, Lc;->a:La;

    invoke-virtual {v0, v12}, La;->b(I)V

    :cond_54
    iget-object v0, v1, Lc;->a:La;

    iget v0, v0, La;->h:I

    if-ne v0, v10, :cond_55

    iget-object v0, v1, Lc;->a:La;

    iget v0, v0, La;->d:I

    if-ne v0, v14, :cond_55

    iget-object v0, v1, Lc;->a:La;

    iput v14, v0, La;->h:I

    iget-object v0, v1, Lc;->a:La;

    invoke-virtual {v0, v14}, La;->b(I)V

    return-void

    :cond_55
    iget-object v0, v1, Lc;->a:La;

    iget v0, v0, La;->d:I

    if-ne v0, v14, :cond_5e

    iget-object v0, v1, Lc;->a:La;

    iget v0, v0, La;->h:I

    if-ne v0, v14, :cond_5e

    iget-object v0, v1, Lc;->a:La;

    invoke-virtual {v0, v10}, La;->b(I)V

    :pswitch_10
    return-void

    :pswitch_11
    sget-byte v4, LPower_Ranger;->a:B

    if-ne v4, v11, :cond_57

    iget v0, v1, Lc;->f:I

    if-lez v0, :cond_56

    iget v0, v1, Lc;->f:I

    goto :goto_15

    :cond_56
    iget-object v0, v1, Lc;->a:[Ljava/lang/String;

    array-length v0, v0

    :goto_15
    sub-int/2addr v0, v14

    iput v0, v1, Lc;->f:I

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    goto :goto_16

    :cond_57
    sget-byte v4, LPower_Ranger;->a:B

    if-ne v4, v12, :cond_5a

    iget-boolean v4, v1, Lc;->a:Z

    if-eqz v4, :cond_5a

    iget-object v4, v1, Lc;->a:La;

    iget v4, v4, La;->d:I

    if-eq v4, v14, :cond_58

    iget-object v4, v1, Lc;->a:La;

    iget v4, v4, La;->d:I

    const/16 v5, 0xa

    if-ne v4, v5, :cond_5a

    :cond_58
    iget-object v4, v1, Lc;->a:Lb;

    iget-object v5, v1, Lc;->a:La;

    iget v5, v5, La;->a:I

    iget-object v6, v1, Lc;->a:La;

    iget v6, v6, La;->b:I

    sub-int/2addr v6, v0

    iget-object v0, v1, Lc;->a:La;

    iget v0, v0, La;->c:I

    invoke-virtual {v4, v5, v6, v2, v0}, Lb;->a(IIII)Z

    move-result v0

    iget-object v2, v1, Lc;->a:La;

    if-eqz v0, :cond_59

    invoke-virtual {v2, v3}, La;->b(I)V

    goto :goto_16

    :cond_59
    iget v0, v2, La;->d:I

    if-ne v0, v14, :cond_5a

    iget-object v0, v1, Lc;->a:La;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, La;->b(I)V

    :cond_5a
    :goto_16
    sget-byte v0, LPower_Ranger;->a:B

    const/16 v2, 0x8

    if-ne v0, v2, :cond_5c

    iget v0, v1, Lc;->w:I

    if-ne v0, v14, :cond_5b

    iput v13, v1, Lc;->w:I

    goto :goto_17

    :cond_5b
    iput v14, v1, Lc;->w:I

    :goto_17
    invoke-virtual {v1}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    :cond_5c
    sget-byte v0, LPower_Ranger;->a:B

    const/16 v5, 0xa

    if-ne v0, v5, :cond_5e

    iget v0, v1, Lc;->k:I

    iget v2, v1, Lc;->l:I

    if-le v0, v2, :cond_5d

    iget v0, v1, Lc;->k:I

    iget v2, v1, Lc;->l:I

    sub-int/2addr v0, v2

    iput v0, v1, Lc;->k:I

    goto :goto_18

    :cond_5d
    iput v13, v1, Lc;->k:I

    :goto_18
    invoke-virtual {v1}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    :cond_5e
    :goto_19
    :pswitch_12
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_5
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x31
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_a
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public final keyReleased(I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc;->c:Z

    return-void
.end method

.method public final paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 4

    sget-byte v0, LPower_Ranger;->a:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    invoke-direct {p0, p1}, Lc;->j(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    :pswitch_2
    invoke-direct {p0, p1}, Lc;->a(Ljavax/microedition/lcdui/Graphics;)V

    return-void

    :pswitch_3
    invoke-direct {p0, p1}, Lc;->c(Ljavax/microedition/lcdui/Graphics;)V

    return-void

    :pswitch_4
    invoke-direct {p0, p1}, Lc;->i(Ljavax/microedition/lcdui/Graphics;)V

    return-void

    :pswitch_5
    invoke-direct {p0, p1}, Lc;->g(Ljavax/microedition/lcdui/Graphics;)V

    return-void

    :pswitch_6
    invoke-direct {p0, p1}, Lc;->d(Ljavax/microedition/lcdui/Graphics;)V

    :pswitch_7
    return-void

    :pswitch_8
    iget-boolean v0, p0, Lc;->o:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lc;->k(Ljavax/microedition/lcdui/Graphics;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const/16 v1, 0xb0

    const/16 v2, 0xd0

    invoke-virtual {p1, v0, v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/16 v1, 0xff

    invoke-virtual {p1, v1, v0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const/16 v0, 0x68

    const/16 v1, 0x11

    const-string v2, "Loading..."

    const/16 v3, 0x58

    invoke-virtual {p1, v2, v3, v0, v1}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    return-void

    :pswitch_9
    invoke-direct {p0, p1}, Lc;->f(Ljavax/microedition/lcdui/Graphics;)V

    return-void

    :pswitch_a
    invoke-direct {p0, p1}, Lc;->e(Ljavax/microedition/lcdui/Graphics;)V

    return-void

    :pswitch_b
    invoke-direct {p0, p1}, Lc;->b(Ljavax/microedition/lcdui/Graphics;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final run()V
    .locals 9

    :goto_0
    :try_start_0
    sget-byte v0, LPower_Ranger;->a:B

    const/16 v1, 0x63

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    iget-byte v0, p0, Lc;->c:B

    add-int/2addr v0, v3

    int-to-byte v0, v0

    iput-byte v0, p0, Lc;->c:B

    iget-byte v0, p0, Lc;->c:B

    if-le v0, v1, :cond_1d

    iput-byte v2, p0, Lc;->c:B

    goto/16 :goto_e

    :cond_0
    sget-byte v0, LPower_Ranger;->a:B

    const/4 v4, 0x3

    if-ne v0, v4, :cond_2

    iget v0, p0, Lc;->g:I

    add-int/2addr v0, v3

    iput v0, p0, Lc;->g:I

    iget v0, p0, Lc;->g:I

    if-le v0, v1, :cond_1

    iput v2, p0, Lc;->g:I

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    goto/16 :goto_e

    :cond_2
    sget-byte v0, LPower_Ranger;->a:B

    const/16 v1, 0x28

    const/4 v5, 0x7

    const/4 v6, 0x4

    if-ne v0, v5, :cond_5

    iget v0, p0, Lc;->h:I

    add-int/2addr v0, v3

    iput v0, p0, Lc;->h:I

    iget v0, p0, Lc;->r:I

    iget v4, p0, Lc;->h:I

    if-ge v0, v4, :cond_1

    iget-boolean v0, p0, Lc;->i:Z

    if-nez v0, :cond_1

    iget v0, p0, Lc;->j:I

    add-int/2addr v0, v3

    iput v0, p0, Lc;->j:I

    iget v0, p0, Lc;->j:I

    iget-object v4, p0, Lc;->b:[Ljava/lang/String;

    array-length v4, v4

    if-lt v0, v4, :cond_3

    iget v0, p0, Lc;->j:I

    sub-int/2addr v0, v3

    iput v0, p0, Lc;->j:I

    invoke-direct {p0}, Lc;->h()V

    goto :goto_0

    :cond_3
    iput v2, p0, Lc;->k:I

    iget-boolean v0, p0, Lc;->g:Z

    const/16 v4, 0x3a

    const/16 v5, 0x88

    if-ne v0, v3, :cond_4

    iput-boolean v2, p0, Lc;->g:Z

    iput v2, p0, Lc;->h:I

    const/16 v0, 0x8f

    invoke-virtual {p0, v6, v0, v5, v4}, Lc;->a(IIII)V

    goto :goto_1

    :cond_4
    iput-boolean v3, p0, Lc;->g:Z

    iput v2, p0, Lc;->h:I

    const/16 v0, 0x3e

    invoke-virtual {p0, v1, v0, v5, v4}, Lc;->a(IIII)V

    goto :goto_1

    :cond_5
    sget-byte v0, LPower_Ranger;->a:B

    if-ne v0, v6, :cond_1c

    iget-boolean v0, p0, Lc;->n:Z

    if-nez v0, :cond_1c

    invoke-direct {p0}, Lc;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v3, p0, Lc;->m:Z

    iput-boolean v2, p0, Lc;->d:Z

    :cond_6
    iget-boolean v0, p0, Lc;->h:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, p0, Lc;->a:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lc;->a:La;

    invoke-virtual {v0}, La;->a()V

    :cond_7
    iget-object v0, p0, Lc;->a:La;

    iget-boolean v0, v0, La;->b:Z

    if-nez v0, :cond_8

    sget v0, Lb;->f:I

    if-eq v0, v4, :cond_8

    iget-object v0, p0, Lc;->a:La;

    iget v0, v0, La;->n:I

    if-gt v0, v1, :cond_8

    iget-object v0, p0, Lc;->a:La;

    iget v1, v0, La;->n:I

    add-int/2addr v1, v3

    iput v1, v0, La;->n:I

    :cond_8
    iget-object v0, p0, Lc;->a:La;

    iget-boolean v0, v0, La;->b:Z

    if-nez v0, :cond_9

    sget v0, Lb;->f:I

    if-ne v0, v6, :cond_9

    iget-object v0, p0, Lc;->a:La;

    iget v0, v0, La;->n:I

    const/16 v1, 0x78

    if-gt v0, v1, :cond_9

    iget-object v0, p0, Lc;->a:La;

    iget v1, v0, La;->n:I

    add-int/2addr v1, v3

    iput v1, v0, La;->n:I

    :cond_9
    iget-object v0, p0, Lc;->a:La;

    iget-boolean v0, v0, La;->b:Z

    if-nez v0, :cond_a

    sget v0, Lb;->f:I

    if-ne v0, v4, :cond_a

    iget-object v0, p0, Lc;->a:La;

    iget v0, v0, La;->n:I

    const/16 v1, 0xf0

    if-gt v0, v1, :cond_a

    iget-object v0, p0, Lc;->a:La;

    iget v1, v0, La;->n:I

    add-int/2addr v1, v3

    iput v1, v0, La;->n:I

    :cond_a
    iget-object v0, p0, Lc;->a:La;

    iget v0, v0, La;->n:I

    if-gtz v0, :cond_b

    iget-object v0, p0, Lc;->a:La;

    iput-boolean v2, v0, La;->b:Z

    iget-object v0, p0, Lc;->a:La;

    iput-boolean v2, v0, La;->e:Z

    iget-object v0, p0, Lc;->a:La;

    iget-boolean v0, v0, La;->d:Z

    if-eqz v0, :cond_b

    sget v0, Lb;->f:I

    if-ne v0, v4, :cond_b

    iget-object v0, p0, Lc;->a:La;

    iget-object v1, p0, Lc;->a:La;

    iget v1, v1, La;->o:I

    iput v1, v0, La;->a:I

    iget-object v0, p0, Lc;->a:La;

    iget-object v1, p0, Lc;->a:La;

    iget v1, v1, La;->p:I

    iput v1, v0, La;->b:I

    iget-object v0, p0, Lc;->a:Lb;

    iget-object v1, p0, Lc;->a:La;

    iget v1, v1, La;->q:I

    iput v1, v0, Lb;->a:I

    iget-object v0, p0, Lc;->a:Lb;

    iget-object v1, p0, Lc;->a:La;

    iget v1, v1, La;->r:I

    iput v1, v0, Lb;->b:I

    iget-object v0, p0, Lc;->a:La;

    iget v0, v0, La;->s:I

    iput v0, p0, Lc;->d:I

    iget-object v0, p0, Lc;->a:La;

    iget v0, v0, La;->t:I

    iput v0, p0, Lc;->e:I

    iget-object v0, p0, Lc;->a:La;

    invoke-virtual {v0, v3}, La;->b(I)V

    invoke-virtual {p0}, Lc;->c()V

    iget-object v0, p0, Lc;->a:Lb;

    iput-boolean v2, v0, Lb;->a:Z

    :cond_b
    iget-boolean v0, p0, Lc;->a:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lc;->a:La;

    iget-boolean v0, v0, La;->b:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lc;->a:La;

    iget v0, v0, La;->n:I

    if-lez v0, :cond_e

    iget-object v0, p0, Lc;->a:La;

    iget v1, v0, La;->n:I

    sub-int/2addr v1, v3

    iput v1, v0, La;->n:I

    iget-object v0, p0, Lc;->a:La;

    iget-byte v0, v0, La;->b:B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lc;->a:La;

    if-ge v0, v4, :cond_c

    :try_start_1
    iget-byte v0, v1, La;->b:B

    add-int/2addr v0, v3

    int-to-byte v0, v0

    iput-byte v0, v1, La;->b:B

    goto :goto_2

    :cond_c
    iput-byte v2, v1, La;->b:B

    goto :goto_2

    :cond_d
    iget-object v0, p0, Lc;->a:Lb;

    iput-boolean v2, v0, Lb;->b:Z

    iget-object v0, p0, Lc;->a:Lb;

    iput-boolean v2, v0, Lb;->c:Z

    :cond_e
    :goto_2
    iget-object v0, p0, Lc;->a:La;

    iget-boolean v0, v0, La;->e:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lc;->a:La;

    iget-byte v0, v0, La;->e:B

    iget-object v1, p0, Lc;->a:La;

    iget-object v1, v1, La;->r:[I

    array-length v1, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sub-int/2addr v1, v3

    iget-object v7, p0, Lc;->a:La;

    if-ge v0, v1, :cond_f

    :try_start_2
    iget-byte v0, v7, La;->e:B

    add-int/2addr v0, v3

    int-to-byte v0, v0

    iput-byte v0, v7, La;->e:B

    goto :goto_3

    :cond_f
    iput-byte v2, v7, La;->e:B

    :cond_10
    :goto_3
    iget-object v0, p0, Lc;->a:La;

    iget-boolean v0, v0, La;->b:Z

    if-eqz v0, :cond_12

    sget v0, Lb;->f:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_12

    const/4 v0, 0x0

    :goto_4
    iget-object v1, p0, Lc;->a:La;

    iget-object v1, v1, La;->l:[I

    array-length v1, v1

    if-ge v0, v1, :cond_12

    iget-object v1, p0, Lc;->a:La;

    iget v1, v1, La;->a:I

    add-int/lit8 v1, v1, 0x10

    iget-object v7, p0, Lc;->a:La;

    iget-object v7, v7, La;->l:[I

    aget v7, v7, v0

    mul-int/lit8 v7, v7, 0xb

    sub-int/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v7, 0x3c

    if-ge v1, v7, :cond_11

    iget-object v1, p0, Lc;->a:La;

    iget-object v1, v1, La;->m:[I

    aget v1, v1, v0

    mul-int/lit8 v1, v1, 0xb

    iget-object v7, p0, Lc;->a:Lb;

    iget v7, v7, Lb;->b:I

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x2c

    if-le v1, v7, :cond_11

    iget-object v1, p0, Lc;->a:La;

    iget-object v1, v1, La;->n:[I

    aget v1, v1, v0

    const/4 v7, -0x1

    if-eq v1, v7, :cond_11

    iget-object v1, p0, Lc;->a:La;

    iget-object v1, v1, La;->n:[I

    aput v7, v1, v0

    iget-object v1, p0, Lc;->a:La;

    iput v0, v1, La;->u:I

    iget-object v0, p0, Lc;->a:La;

    iput-boolean v3, v0, La;->g:Z

    goto :goto_5

    :cond_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_12
    :goto_5
    iget-object v0, p0, Lc;->a:La;

    iget-boolean v0, v0, La;->h:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Lc;->a:La;

    iget-byte v0, v0, La;->c:B
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, p0, Lc;->a:La;

    if-ge v0, v6, :cond_13

    :try_start_3
    iget-byte v0, v1, La;->c:B

    add-int/2addr v0, v3

    int-to-byte v0, v0

    iput-byte v0, v1, La;->c:B

    goto/16 :goto_b

    :cond_13
    iput-byte v2, v1, La;->c:B

    iget-object v0, p0, Lc;->a:La;

    iput-boolean v2, v0, La;->g:Z

    iget-object v0, p0, Lc;->a:La;

    iput-boolean v2, v0, La;->h:Z

    const/4 v0, 0x0

    :goto_6
    const/16 v1, 0xd

    if-ge v0, v1, :cond_15

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v4, :cond_14

    iget-object v6, p0, Lc;->a:Lb;

    iget-object v6, v6, Lb;->b:[[I

    iget-object v7, p0, Lc;->a:La;

    iget-object v7, v7, La;->m:[I

    iget-object v8, p0, Lc;->a:La;

    iget v8, v8, La;->u:I

    aget v7, v7, v8

    sub-int/2addr v7, v0

    aget-object v6, v6, v7

    iget-object v7, p0, Lc;->a:La;

    iget-object v7, v7, La;->l:[I

    iget-object v8, p0, Lc;->a:La;

    iget v8, v8, La;->u:I

    aget v7, v7, v8

    add-int/2addr v7, v1

    aput v2, v6, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    :goto_8
    if-ge v0, v5, :cond_18

    const/4 v1, 0x0

    :goto_9
    const/4 v4, 0x2

    if-ge v1, v4, :cond_17

    const/4 v4, 0x6

    if-ne v0, v4, :cond_16

    if-ne v1, v3, :cond_16

    goto :goto_a

    :cond_16
    iget-object v4, p0, Lc;->a:Lb;

    iget-object v4, v4, Lb;->a:[[I

    iget-object v6, p0, Lc;->a:La;

    iget-object v6, v6, La;->m:[I

    iget-object v7, p0, Lc;->a:La;

    iget v7, v7, La;->u:I

    aget v6, v6, v7

    sub-int/2addr v6, v0

    aget-object v4, v4, v6

    iget-object v6, p0, Lc;->a:La;

    iget-object v6, v6, La;->l:[I

    iget-object v7, p0, Lc;->a:La;

    iget v7, v7, La;->u:I

    aget v6, v6, v7

    add-int/2addr v6, v1

    const/16 v7, 0xc

    aput v7, v4, v6

    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_18
    iget-object v0, p0, Lc;->a:Lb;

    iput-boolean v2, v0, Lb;->a:Z

    :cond_19
    :goto_b
    invoke-direct {p0}, Lc;->e()V

    :goto_c
    iget-object v0, p0, Lc;->a:[I

    array-length v0, v0

    if-ge v2, v0, :cond_1b

    iget-object v0, p0, Lc;->a:[Lg;

    aget-object v0, v0, v2

    iget-boolean v0, v0, Lg;->a:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, p0, Lc;->a:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lc;->a:[Lg;

    aget-object v0, v0, v2

    invoke-virtual {v0, v2}, Lg;->a(I)V

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1b
    :goto_d
    invoke-direct {p0}, Lc;->i()V

    goto :goto_e

    :cond_1c
    iget-boolean v0, p0, Lc;->n:Z

    if-eqz v0, :cond_1d

    goto :goto_d

    :cond_1d
    :goto_e
    const-wide/16 v0, 0x78

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_0
.end method
