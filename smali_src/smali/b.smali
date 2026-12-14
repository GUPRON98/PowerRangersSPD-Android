.class public final Lb;
.super Ljava/lang/Object;


# static fields
.field public static c:I

.field public static f:I


# instance fields
.field public a:B

.field public a:I

.field public a:Lc;

.field private a:Ljavax/microedition/lcdui/Image;

.field public a:Z

.field public a:[B

.field public a:[I

.field public a:[Ljavax/microedition/lcdui/Image;

.field public a:[Z

.field public a:[[I

.field public b:I

.field public b:Z

.field public b:[I

.field public b:[[I

.field public c:Z

.field public c:[I

.field public d:I

.field public d:[I

.field public e:I

.field public e:[I

.field public f:[I

.field public g:I

.field public g:[I

.field private h:I

.field public h:[I

.field private i:I

.field public i:[I

.field private j:I

.field public j:[I

.field private k:I

.field public k:[I

.field private l:I

.field public l:[I

.field private m:I

.field public m:[I

.field private n:I

.field private n:[I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb

    sput v0, Lb;->c:I

    const/4 v0, 0x1

    sput v0, Lb;->f:I

    return-void
.end method

.method public constructor <init>(Lc;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lb;->h:I

    const/4 v1, 0x2

    iput v1, p0, Lb;->i:I

    const/4 v2, 0x4

    iput v2, p0, Lb;->j:I

    const/16 v2, 0x8

    iput v2, p0, Lb;->k:I

    const/16 v2, 0x80

    iput v2, p0, Lb;->l:I

    const/16 v2, -0xb

    iput v2, p0, Lb;->a:I

    const/16 v2, -0x10b

    iput v2, p0, Lb;->b:I

    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2, v0}, Ljava/util/Vector;-><init>(I)V

    const/16 v2, 0xb

    iput v2, p0, Lb;->n:I

    iput v2, p0, Lb;->o:I

    const/16 v2, 0xb0

    iput v2, p0, Lb;->p:I

    const/16 v2, 0xd0

    iput v2, p0, Lb;->q:I

    const/4 v2, 0x0

    iput v2, p0, Lb;->r:I

    iput v2, p0, Lb;->e:I

    iput-boolean v2, p0, Lb;->a:Z

    new-array v3, v2, [I

    iput-object v3, p0, Lb;->a:[I

    new-array v3, v2, [I

    iput-object v3, p0, Lb;->b:[I

    new-array v3, v2, [I

    iput-object v3, p0, Lb;->c:[I

    new-array v3, v2, [I

    iput-object v3, p0, Lb;->d:[I

    const/4 v3, 0x3

    new-array v3, v3, [Ljavax/microedition/lcdui/Image;

    iput-object v3, p0, Lb;->a:[Ljavax/microedition/lcdui/Image;

    new-array v3, v2, [I

    iput-object v3, p0, Lb;->e:[I

    const/4 v3, 0x6

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    iput-object v4, p0, Lb;->f:[I

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    iput-object v4, p0, Lb;->g:[I

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    iput-object v4, p0, Lb;->h:[I

    new-array v3, v3, [I

    fill-array-data v3, :array_3

    iput-object v3, p0, Lb;->i:[I

    const/16 v3, 0x9

    new-array v3, v3, [Z

    iput-object v3, p0, Lb;->a:[Z

    new-array v3, v2, [B

    iput-object v3, p0, Lb;->a:[B

    const/16 v3, 0x1c

    iput v3, p0, Lb;->g:I

    new-array v3, v2, [I

    iput-object v3, p0, Lb;->j:[I

    new-array v3, v2, [I

    iput-object v3, p0, Lb;->k:[I

    new-array v3, v2, [I

    iput-object v3, p0, Lb;->l:[I

    new-array v3, v2, [I

    iput-object v3, p0, Lb;->m:[I

    iput-byte v2, p0, Lb;->a:B

    iput-boolean v2, p0, Lb;->b:Z

    iput-boolean v2, p0, Lb;->c:Z

    :try_start_0
    iput-object p1, p0, Lb;->a:Lc;

    iget-object p1, p0, Lb;->a:[Ljavax/microedition/lcdui/Image;

    const-string v3, "/laser1.png"

    invoke-static {v3}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    aput-object v3, p1, v2

    iget-object p1, p0, Lb;->a:[Ljavax/microedition/lcdui/Image;

    const-string v2, "/laser2.png"

    invoke-static {v2}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    aput-object v2, p1, v0

    iget-object p1, p0, Lb;->a:[Ljavax/microedition/lcdui/Image;

    const-string v2, "/laser3.png"

    invoke-static {v2}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    aput-object v2, p1, v1

    new-array p1, v0, [I

    iput-object p1, p0, Lb;->n:[I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :array_0
    .array-data 4
        0x0
        0xc
        0x0
        0x8
        0xc
        0x14
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0xc
        0xc
        0xc
        0xc
    .end array-data

    :array_2
    .array-data 4
        0xc
        0xc
        0x8
        0x4
        0x8
        0x8
    .end array-data

    :array_3
    .array-data 4
        0xc
        0xc
        0x8
        0x4
        0x8
        0x8
    .end array-data
.end method

.method private a(II)I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lb;->b:[[I

    aget-object p2, v0, p2

    aget p1, p2, p1

    const p2, 0xff00

    and-int/2addr p2, p1

    if-eqz p2, :cond_0

    shr-int/lit8 p2, p2, 0x8

    goto :goto_0

    :cond_0
    iget p2, p0, Lb;->r:I

    :goto_0
    iput p2, p0, Lb;->r:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 p1, p1, 0xff

    return p1

    :catch_0
    move-exception p1

    const/4 p1, 0x0

    return p1
.end method

.method private a(Ljava/lang/String;IIIII)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    add-int/lit8 v5, v2, 0x1

    const/4 v6, 0x2

    :try_start_0
    new-array v7, v6, [I

    const/4 v8, 0x1

    aput v5, v7, v8

    const/4 v5, 0x0

    aput v0, v7, v5

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[I

    add-int/lit8 v9, v0, 0x1

    new-array v9, v9, [I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuffer;

    invoke-direct {v11}, Ljava/lang/StringBuffer;-><init>()V

    const-string v12, "/"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v11

    move-object/from16 v12, p1

    invoke-virtual {v11, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v10

    add-int/lit8 v11, p2, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    :goto_0
    const/4 v14, 0x0

    :cond_0
    :goto_1
    if-ge v12, v0, :cond_4

    invoke-virtual {v10}, Ljava/io/InputStream;->read()I

    move-result v15

    if-gt v13, v11, :cond_1

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    if-le v13, v11, :cond_0

    if-ne v3, v6, :cond_3

    aget-object v16, v7, v12

    add-int/lit8 v15, v15, -0x21

    int-to-byte v15, v15

    aput v15, v16, v14

    if-ne v14, v2, :cond_2

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v15, v15, -0x21

    int-to-byte v15, v15

    aput v15, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    if-ne v3, v6, :cond_5

    if-ne v4, v8, :cond_5

    iput-object v7, v1, Lb;->a:[[I

    goto :goto_2

    :cond_5
    if-ne v3, v6, :cond_6

    if-nez v4, :cond_6

    iput-object v7, v1, Lb;->b:[[I

    :cond_6
    :goto_2
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method private b(Ljavax/microedition/lcdui/Graphics;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Lb;->a:[I

    array-length v4, v4

    if-ge v3, v4, :cond_1a

    iget-object v4, v0, Lb;->a:[Z

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_18

    iget-object v4, v0, Lb;->a:[I

    aget v4, v4, v3

    iget v5, v0, Lb;->a:I

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    sub-int/2addr v4, v5

    iget-object v5, v0, Lb;->b:[I

    aget v5, v5, v3

    iget v6, v0, Lb;->b:I

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    sub-int/2addr v5, v6

    iget-object v6, v0, Lb;->a:Lc;

    iget-object v6, v6, Lc;->a:La;

    iget v6, v6, La;->a:I

    iget v7, v0, Lb;->a:I

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    sub-int/2addr v6, v7

    iget-object v7, v0, Lb;->a:Lc;

    iget-object v7, v7, Lc;->a:La;

    iget v7, v7, La;->b:I

    iget v8, v0, Lb;->b:I

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    sub-int/2addr v7, v8

    iget-object v8, v0, Lb;->e:[I

    aget v8, v8, v3

    const/16 v9, 0xa

    const/16 v10, 0x9

    const/16 v11, 0xb

    const/4 v12, 0x7

    const/4 v13, 0x5

    const/4 v14, 0x1

    packed-switch v8, :pswitch_data_0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_7

    :pswitch_0
    if-le v7, v5, :cond_1

    iget-object v8, v0, Lb;->a:Lc;

    invoke-virtual {v8}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v8

    add-int/2addr v8, v5

    if-ge v7, v8, :cond_1

    add-int/lit8 v8, v6, 0x21

    add-int/lit8 v15, v4, 0x6

    if-lt v8, v15, :cond_1

    if-ge v6, v15, :cond_1

    iget-object v6, v0, Lb;->a:[B

    aget-byte v6, v6, v3

    if-eq v6, v12, :cond_0

    iget-object v6, v0, Lb;->a:[B

    aget-byte v6, v6, v3

    if-ne v6, v11, :cond_2

    :cond_0
    iget-byte v6, v0, Lb;->a:B

    add-int/2addr v6, v14

    int-to-byte v6, v6

    iput-byte v6, v0, Lb;->a:B

    goto :goto_1

    :cond_1
    iget-object v6, v0, Lb;->d:[I

    aget v7, v6, v3

    :cond_2
    :goto_1
    add-int/lit8 v6, v4, 0x6

    iget-object v8, v0, Lb;->g:[I

    aget v8, v8, v14

    sub-int v8, v5, v8

    add-int/2addr v8, v13

    move v14, v7

    move v15, v14

    move v2, v8

    move v8, v4

    move v7, v6

    goto/16 :goto_7

    :pswitch_1
    if-le v6, v4, :cond_4

    iget-object v8, v0, Lb;->a:Lc;

    invoke-virtual {v8}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v8

    add-int/2addr v8, v4

    if-ge v6, v8, :cond_4

    iget-object v8, v0, Lb;->g:[I

    aget v8, v8, v14

    sub-int v8, v5, v8

    add-int/2addr v8, v13

    if-ge v7, v8, :cond_4

    add-int/lit8 v7, v7, 0x21

    iget-object v8, v0, Lb;->g:[I

    aget v8, v8, v14

    sub-int v8, v5, v8

    add-int/2addr v8, v13

    if-le v7, v8, :cond_4

    iget-object v7, v0, Lb;->a:[B

    aget-byte v7, v7, v3

    if-eq v7, v12, :cond_3

    iget-object v7, v0, Lb;->a:[B

    aget-byte v7, v7, v3

    if-ne v7, v11, :cond_5

    :cond_3
    iget-byte v7, v0, Lb;->a:B

    add-int/2addr v7, v14

    int-to-byte v7, v7

    iput-byte v7, v0, Lb;->a:B

    goto :goto_2

    :cond_4
    iget-object v6, v0, Lb;->c:[I

    aget v6, v6, v3

    :cond_5
    :goto_2
    add-int/lit8 v7, v4, 0x6

    iget-object v8, v0, Lb;->g:[I

    aget v8, v8, v14

    sub-int v8, v5, v8

    add-int/2addr v8, v13

    iget-object v15, v0, Lb;->d:[I

    aget v15, v15, v3

    :goto_3
    move v2, v8

    move v14, v15

    move v8, v6

    move v15, v2

    move v6, v7

    move v7, v8

    goto :goto_7

    :pswitch_2
    iget-object v8, v0, Lb;->a:Lc;

    iget-object v8, v8, Lc;->a:La;

    iget v8, v8, La;->d:I

    if-eq v8, v10, :cond_7

    iget-object v8, v0, Lb;->a:Lc;

    iget-object v8, v8, Lc;->a:La;

    iget v8, v8, La;->d:I

    if-ne v8, v9, :cond_6

    goto :goto_4

    :cond_6
    iget-object v8, v0, Lb;->a:Lc;

    iget-object v8, v8, Lc;->a:La;

    iget-object v8, v8, La;->c:[I

    iget-object v15, v0, Lb;->a:Lc;

    iget-object v15, v15, Lc;->a:La;

    iget-byte v15, v15, La;->a:B

    aget v8, v8, v15

    goto :goto_5

    :cond_7
    :goto_4
    const/16 v8, 0xf

    :goto_5
    if-ge v6, v4, :cond_9

    iget-object v15, v0, Lb;->a:Lc;

    invoke-virtual {v15}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v15

    sub-int v15, v4, v15

    if-le v6, v15, :cond_9

    iget-object v15, v0, Lb;->g:[I

    aget v15, v15, v14

    sub-int v15, v5, v15

    add-int/2addr v15, v13

    if-ge v7, v15, :cond_9

    add-int/lit8 v7, v7, 0x21

    iget-object v15, v0, Lb;->g:[I

    aget v15, v15, v14

    sub-int v15, v5, v15

    add-int/2addr v15, v13

    if-le v7, v15, :cond_9

    add-int/2addr v6, v8

    iget-object v7, v0, Lb;->a:[B

    aget-byte v7, v7, v3

    if-eq v7, v12, :cond_8

    iget-object v7, v0, Lb;->a:[B

    aget-byte v7, v7, v3

    if-ne v7, v11, :cond_a

    :cond_8
    iget-byte v7, v0, Lb;->a:B

    add-int/2addr v7, v14

    int-to-byte v7, v7

    iput-byte v7, v0, Lb;->a:B

    goto :goto_6

    :cond_9
    iget-object v6, v0, Lb;->c:[I

    aget v6, v6, v3

    :cond_a
    :goto_6
    add-int/lit8 v7, v4, 0x6

    iget-object v8, v0, Lb;->g:[I

    aget v8, v8, v14

    sub-int v8, v5, v8

    add-int/2addr v8, v13

    iget-object v15, v0, Lb;->d:[I

    aget v15, v15, v3

    goto :goto_3

    :goto_7
    iget-object v11, v0, Lb;->a:[B

    aget-byte v11, v11, v3

    const/16 v12, 0xd

    const/16 v16, 0x3

    const/4 v9, 0x4

    const/16 v10, 0x14

    if-le v11, v9, :cond_13

    iget-object v11, v0, Lb;->a:[B

    aget-byte v11, v11, v3

    if-ge v11, v12, :cond_13

    const/16 v11, 0xe9

    const/16 v17, 0x4

    const/16 v9, 0xff

    const/16 v12, 0xbb

    invoke-virtual {v1, v12, v11, v9}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    invoke-virtual {v1, v6, v2, v7, v15}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    iget-object v2, v0, Lb;->a:[B

    aget-byte v2, v2, v3

    const/4 v6, 0x2

    if-eq v2, v13, :cond_11

    iget-object v2, v0, Lb;->a:[B

    aget-byte v2, v2, v3

    const/16 v7, 0x9

    if-ne v2, v7, :cond_b

    goto/16 :goto_a

    :cond_b
    iget-object v2, v0, Lb;->a:[B

    aget-byte v2, v2, v3

    const/4 v7, 0x6

    if-eq v2, v7, :cond_10

    iget-object v2, v0, Lb;->a:[B

    aget-byte v2, v2, v3

    const/16 v7, 0xa

    if-ne v2, v7, :cond_c

    goto :goto_9

    :cond_c
    iget-object v2, v0, Lb;->a:[B

    aget-byte v2, v2, v3

    const/4 v7, 0x7

    if-eq v2, v7, :cond_f

    iget-object v2, v0, Lb;->a:[B

    aget-byte v2, v2, v3

    const/16 v7, 0xb

    if-ne v2, v7, :cond_d

    goto :goto_8

    :cond_d
    iget-object v2, v0, Lb;->a:[B

    aget-byte v2, v2, v3

    const/16 v7, 0xc

    if-eq v2, v7, :cond_e

    iget-object v2, v0, Lb;->a:[B

    aget-byte v2, v2, v3

    const/16 v7, 0x8

    if-ne v2, v7, :cond_12

    :cond_e
    add-int/lit8 v14, v14, -0x1

    iget-object v2, v0, Lb;->h:[I

    aget v2, v2, v6

    iget-object v7, v0, Lb;->i:[I

    aget v7, v7, v6

    invoke-virtual {v1, v8, v14, v2, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Lb;->a:[Ljavax/microedition/lcdui/Image;

    iget-object v7, v0, Lb;->e:[I

    aget v7, v7, v3

    aget-object v2, v2, v7

    iget-object v7, v0, Lb;->f:[I

    aget v7, v7, v6

    sub-int/2addr v8, v7

    iget-object v7, v0, Lb;->g:[I

    aget v6, v7, v6

    goto :goto_b

    :cond_f
    :goto_8
    iget-object v2, v0, Lb;->h:[I

    aget v2, v2, v17

    iget-object v6, v0, Lb;->i:[I

    aget v6, v6, v17

    invoke-virtual {v1, v8, v14, v2, v6}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Lb;->a:[Ljavax/microedition/lcdui/Image;

    iget-object v6, v0, Lb;->e:[I

    aget v6, v6, v3

    aget-object v2, v2, v6

    iget-object v6, v0, Lb;->f:[I

    aget v6, v6, v17

    sub-int/2addr v8, v6

    iget-object v6, v0, Lb;->g:[I

    aget v6, v6, v17

    goto :goto_b

    :cond_10
    :goto_9
    add-int/lit8 v14, v14, 0x1

    iget-object v2, v0, Lb;->h:[I

    aget v2, v2, v16

    iget-object v6, v0, Lb;->i:[I

    aget v6, v6, v16

    invoke-virtual {v1, v8, v14, v2, v6}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Lb;->a:[Ljavax/microedition/lcdui/Image;

    iget-object v6, v0, Lb;->e:[I

    aget v6, v6, v3

    aget-object v2, v2, v6

    iget-object v6, v0, Lb;->f:[I

    aget v6, v6, v16

    sub-int/2addr v8, v6

    iget-object v6, v0, Lb;->g:[I

    aget v6, v6, v16

    goto :goto_b

    :cond_11
    :goto_a
    iget-object v2, v0, Lb;->h:[I

    aget v2, v2, v6

    iget-object v7, v0, Lb;->i:[I

    aget v7, v7, v6

    invoke-virtual {v1, v8, v14, v2, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Lb;->a:[Ljavax/microedition/lcdui/Image;

    iget-object v7, v0, Lb;->e:[I

    aget v7, v7, v3

    aget-object v2, v2, v7

    iget-object v7, v0, Lb;->f:[I

    aget v7, v7, v6

    sub-int/2addr v8, v7

    iget-object v7, v0, Lb;->g:[I

    aget v6, v7, v6

    :goto_b
    sub-int/2addr v14, v6

    invoke-virtual {v1, v2, v8, v14, v10}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_12
    const/16 v2, 0xd0

    const/16 v6, 0xb0

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v7, v6, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    :cond_13
    iget-object v2, v0, Lb;->a:[B

    aget-byte v2, v2, v3

    const/4 v6, 0x1

    if-eq v2, v6, :cond_15

    iget-object v2, v0, Lb;->a:[B

    aget-byte v2, v2, v3

    const/4 v6, 0x3

    if-eq v2, v6, :cond_15

    iget-object v2, v0, Lb;->a:[B

    aget-byte v2, v2, v3

    if-eq v2, v13, :cond_15

    iget-object v2, v0, Lb;->a:[B

    aget-byte v2, v2, v3

    const/16 v6, 0xd

    if-gt v2, v6, :cond_14

    iget-object v2, v0, Lb;->a:[B

    aget-byte v2, v2, v3

    const/4 v7, 0x6

    if-lt v2, v7, :cond_14

    goto :goto_c

    :cond_14
    iget-object v2, v0, Lb;->h:[I

    const/4 v7, 0x0

    aget v2, v2, v7

    iget-object v6, v0, Lb;->i:[I

    aget v6, v6, v7

    invoke-virtual {v1, v4, v5, v2, v6}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Lb;->a:[Ljavax/microedition/lcdui/Image;

    iget-object v6, v0, Lb;->e:[I

    aget v6, v6, v3

    aget-object v2, v2, v6

    iget-object v6, v0, Lb;->f:[I

    aget v6, v6, v7

    sub-int/2addr v4, v6

    iget-object v6, v0, Lb;->g:[I

    aget v6, v6, v7

    sub-int/2addr v5, v6

    invoke-virtual {v1, v2, v4, v5, v10}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    const/16 v2, 0xd0

    const/16 v6, 0xb0

    invoke-virtual {v1, v7, v7, v6, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const/4 v6, 0x1

    goto :goto_d

    :cond_15
    :goto_c
    iget-object v2, v0, Lb;->h:[I

    const/4 v6, 0x1

    aget v2, v2, v6

    iget-object v7, v0, Lb;->i:[I

    aget v7, v7, v6

    invoke-virtual {v1, v4, v5, v2, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Lb;->a:[Ljavax/microedition/lcdui/Image;

    iget-object v7, v0, Lb;->e:[I

    aget v7, v7, v3

    aget-object v2, v2, v7

    iget-object v7, v0, Lb;->f:[I

    aget v7, v7, v6

    sub-int/2addr v4, v7

    iget-object v7, v0, Lb;->g:[I

    aget v7, v7, v6

    sub-int/2addr v5, v7

    invoke-virtual {v1, v2, v4, v5, v10}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    const/16 v2, 0xd0

    const/16 v4, 0xb0

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v7, v4, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    :goto_d
    iget-object v2, v0, Lb;->a:Lc;

    iget-boolean v2, v2, Lc;->d:Z

    if-eqz v2, :cond_16

    iget-object v2, v0, Lb;->a:[B

    aget-byte v4, v2, v3

    add-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    :cond_16
    iget-byte v2, v0, Lb;->a:B

    if-le v2, v6, :cond_17

    iget-object v2, v0, Lb;->a:Lc;

    iget-object v2, v2, Lc;->a:La;

    iget v4, v2, La;->g:I

    sub-int/2addr v4, v6

    iput v4, v2, La;->g:I

    const/4 v7, 0x0

    iput-byte v7, v0, Lb;->a:B

    goto :goto_e

    :cond_17
    const/4 v7, 0x0

    :goto_e
    iget-object v2, v0, Lb;->a:[B

    aget-byte v2, v2, v3

    const/16 v4, 0x32

    if-le v2, v4, :cond_19

    iget-object v2, v0, Lb;->a:[B

    aput-byte v7, v2, v3

    goto :goto_f

    :cond_18
    const/4 v7, 0x0

    :cond_19
    :goto_f
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_1a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(IIII)I
    .locals 10

    const/4 p3, 0x0

    iput p3, p0, Lb;->e:I

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lb;->o:I

    div-int v1, p4, v1

    const/16 v2, 0x1e

    const/4 v3, 0x1

    if-ge v0, v1, :cond_5

    iget v1, p0, Lb;->o:I

    mul-int v1, v1, v0

    add-int/2addr v1, v3

    sub-int v1, p4, v1

    add-int/2addr v1, p2

    iget v4, p0, Lb;->o:I

    div-int/2addr v1, v4

    iget v4, p0, Lb;->n:I

    div-int v4, p1, v4

    sub-int/2addr v4, v3

    invoke-direct {p0, v4, v1}, Lb;->a(II)I

    move-result v5

    iget v6, p0, Lb;->l:I

    and-int/2addr v6, v5

    if-nez v6, :cond_4

    iget v6, p0, Lb;->i:I

    and-int/2addr v6, v5

    if-nez v6, :cond_0

    iget v6, p0, Lb;->k:I

    and-int/2addr v5, v6

    if-eqz v5, :cond_4

    :cond_0
    sget v5, Lb;->f:I

    if-ne v5, v3, :cond_1

    iget-object v5, p0, Lb;->a:Lc;

    iget-object v5, v5, Lc;->a:La;

    iget-boolean v5, v5, La;->b:Z

    if-eqz v5, :cond_1

    iget-object v5, p0, Lb;->a:[[I

    aget-object v1, v5, v1

    aget v1, v1, v4

    if-ne v1, v2, :cond_2

    :cond_1
    iget-object v1, p0, Lb;->a:Lc;

    iget-object v1, v1, Lc;->a:La;

    iget-boolean v1, v1, La;->b:Z

    if-eqz v1, :cond_2

    sget v1, Lb;->f:I

    if-eq v1, v3, :cond_4

    :cond_2
    iget-object v1, p0, Lb;->a:Lc;

    iget-object v1, v1, Lc;->a:La;

    iget v1, v1, La;->h:I

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lb;->a:Lc;

    iget-object v1, v1, Lc;->a:La;

    iget v1, v1, La;->d:I

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lb;->a:Lc;

    iget-object v1, v1, Lc;->a:La;

    iget v2, p0, Lb;->n:I

    div-int v2, p1, v2

    iget v4, p0, Lb;->n:I

    mul-int v2, v2, v4

    iput v2, v1, La;->a:I

    :cond_3
    iget v1, p0, Lb;->e:I

    or-int/2addr v1, v3

    iput v1, p0, Lb;->e:I

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    add-int/lit8 v0, p1, 0x21

    const/4 v1, 0x0

    :goto_1
    iget v4, p0, Lb;->o:I

    div-int v4, p4, v4

    const/4 v5, 0x2

    const/16 v6, 0x21

    if-ge v1, v4, :cond_a

    iget v4, p0, Lb;->o:I

    mul-int v4, v4, v1

    add-int/2addr v4, v3

    sub-int v4, p4, v4

    add-int/2addr v4, p2

    iget v7, p0, Lb;->o:I

    div-int/2addr v4, v7

    add-int/lit8 v7, v0, 0x1

    iget v8, p0, Lb;->n:I

    div-int/2addr v7, v8

    invoke-direct {p0, v7, v4}, Lb;->a(II)I

    move-result v8

    iget v9, p0, Lb;->l:I

    and-int/2addr v9, v8

    if-nez v9, :cond_9

    iget v9, p0, Lb;->i:I

    and-int/2addr v9, v8

    if-nez v9, :cond_6

    iget v9, p0, Lb;->k:I

    and-int/2addr v8, v9

    if-eqz v8, :cond_9

    :cond_6
    sget v8, Lb;->f:I

    if-ne v8, v3, :cond_7

    iget-object v8, p0, Lb;->a:Lc;

    iget-object v8, v8, Lc;->a:La;

    iget-boolean v8, v8, La;->b:Z

    if-eqz v8, :cond_7

    iget-object v8, p0, Lb;->a:[[I

    aget-object v4, v8, v4

    aget v4, v4, v7

    if-ne v4, v2, :cond_7

    goto :goto_2

    :cond_7
    iget-object v4, p0, Lb;->a:Lc;

    iget-object v4, v4, Lc;->a:La;

    iget v4, v4, La;->h:I

    if-ne v4, v5, :cond_8

    iget-object v4, p0, Lb;->a:Lc;

    iget-object v4, v4, Lc;->a:La;

    iget v7, p0, Lb;->n:I

    div-int v7, v0, v7

    iget v8, p0, Lb;->n:I

    mul-int v7, v7, v8

    sub-int/2addr v7, v6

    iput v7, v4, La;->a:I

    :cond_8
    iget v4, p0, Lb;->e:I

    or-int/2addr v4, v5

    iput v4, p0, Lb;->e:I

    :cond_9
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    add-int/lit8 p4, p2, 0x2c

    add-int/2addr p4, v3

    const/4 v0, 0x0

    :goto_3
    iget v1, p0, Lb;->o:I

    div-int v1, v6, v1

    if-ge v0, v1, :cond_d

    iget v1, p0, Lb;->n:I

    mul-int v1, v1, v0

    add-int/2addr v1, p1

    iget v2, p0, Lb;->o:I

    div-int v2, p4, v2

    iget v4, p0, Lb;->n:I

    div-int/2addr v1, v4

    invoke-direct {p0, v1, v2}, Lb;->a(II)I

    move-result v1

    iget v4, p0, Lb;->l:I

    and-int/2addr v4, v1

    if-nez v4, :cond_c

    iget v4, p0, Lb;->h:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_c

    iget-object v1, p0, Lb;->a:Lc;

    iget-object v1, v1, Lc;->a:La;

    iget-byte v1, v1, La;->a:B

    if-le v1, v5, :cond_b

    iget-object v1, p0, Lb;->a:Lc;

    iget-object v1, v1, Lc;->a:La;

    iget v4, p0, Lb;->o:I

    mul-int v2, v2, v4

    add-int/lit8 v2, v2, -0x2c

    iput v2, v1, La;->b:I

    :cond_b
    iget v1, p0, Lb;->e:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lb;->e:I

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_d
    :goto_4
    iget p4, p0, Lb;->o:I

    div-int p4, v6, p4

    if-ge p3, p4, :cond_f

    iget p4, p0, Lb;->o:I

    mul-int p4, p4, p3

    add-int/2addr p4, v3

    rsub-int/lit8 p4, p4, 0x21

    add-int/2addr p4, p1

    add-int/lit8 v0, p2, -0x4

    iget v1, p0, Lb;->o:I

    div-int/2addr v0, v1

    iget v1, p0, Lb;->n:I

    div-int/2addr p4, v1

    invoke-direct {p0, p4, v0}, Lb;->a(II)I

    move-result p4

    iget v0, p0, Lb;->l:I

    and-int/2addr v0, p4

    if-nez v0, :cond_e

    iget v0, p0, Lb;->j:I

    and-int/2addr p4, v0

    if-eqz p4, :cond_e

    iget p4, p0, Lb;->e:I

    or-int/lit8 p4, p4, 0x4

    iput p4, p0, Lb;->e:I

    :cond_e
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_f
    iget p1, p0, Lb;->e:I

    return p1
.end method

.method public final a(IIIII)I
    .locals 7

    const/4 p3, 0x0

    iput p3, p0, Lb;->e:I

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lb;->o:I

    div-int v1, p4, v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ge v0, v1, :cond_3

    iget v1, p0, Lb;->o:I

    mul-int v1, v1, v0

    add-int/2addr v1, v3

    sub-int v1, p4, v1

    add-int/2addr v1, p2

    iget v4, p0, Lb;->o:I

    div-int/2addr v1, v4

    iget v4, p0, Lb;->n:I

    div-int v4, p1, v4

    sub-int/2addr v4, v3

    invoke-direct {p0, v4, v1}, Lb;->a(II)I

    move-result v1

    iget v4, p0, Lb;->l:I

    and-int/2addr v4, v1

    if-nez v4, :cond_2

    iget v4, p0, Lb;->i:I

    and-int/2addr v4, v1

    if-nez v4, :cond_0

    iget v4, p0, Lb;->k:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, p0, Lb;->a:Lc;

    iget-object v1, v1, Lc;->a:[Lg;

    aget-object v1, v1, p5

    iget v1, v1, Lg;->b:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lb;->a:Lc;

    iget-object v1, v1, Lc;->a:[Lg;

    aget-object v1, v1, p5

    iget v1, v1, Lg;->d:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lb;->a:Lc;

    iget-object v1, v1, Lc;->a:[Lg;

    aget-object v1, v1, p5

    iget v2, p0, Lb;->n:I

    div-int v2, p1, v2

    iget v4, p0, Lb;->n:I

    mul-int v2, v2, v4

    iput v2, v1, Lg;->e:I

    :cond_1
    iget v1, p0, Lb;->e:I

    or-int/2addr v1, v3

    iput v1, p0, Lb;->e:I

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    sget v0, Lg;->k:I

    add-int/2addr v0, p1

    const/4 v1, 0x0

    :goto_1
    iget v4, p0, Lb;->o:I

    div-int v4, p4, v4

    if-ge v1, v4, :cond_7

    iget v4, p0, Lb;->o:I

    mul-int v4, v4, v1

    add-int/2addr v4, v3

    sub-int v4, p4, v4

    add-int/2addr v4, p2

    iget v5, p0, Lb;->o:I

    div-int/2addr v4, v5

    add-int/lit8 v5, v0, 0x1

    iget v6, p0, Lb;->n:I

    div-int/2addr v5, v6

    sub-int/2addr v4, v3

    invoke-direct {p0, v5, v4}, Lb;->a(II)I

    move-result v4

    iget v5, p0, Lb;->l:I

    and-int/2addr v5, v4

    if-nez v5, :cond_6

    iget v5, p0, Lb;->i:I

    and-int/2addr v5, v4

    if-nez v5, :cond_4

    iget v5, p0, Lb;->k:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_6

    :cond_4
    iget-object v4, p0, Lb;->a:Lc;

    iget-object v4, v4, Lc;->a:[Lg;

    aget-object v4, v4, p5

    iget v4, v4, Lg;->b:I

    if-ne v4, v2, :cond_5

    iget-object v4, p0, Lb;->a:Lc;

    iget-object v4, v4, Lc;->a:[Lg;

    aget-object v4, v4, p5

    iget v4, v4, Lg;->d:I

    if-ne v4, v2, :cond_5

    iget-object v4, p0, Lb;->a:Lc;

    iget-object v4, v4, Lc;->a:[Lg;

    aget-object v4, v4, p5

    iget v5, p0, Lb;->n:I

    div-int v5, v0, v5

    iget v6, p0, Lb;->n:I

    mul-int v5, v5, v6

    sget v6, Lg;->k:I

    sub-int/2addr v5, v6

    iput v5, v4, Lg;->e:I

    :cond_5
    iget v4, p0, Lb;->e:I

    or-int/2addr v4, v2

    iput v4, p0, Lb;->e:I

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 p4, p2, 0x2c

    add-int/2addr p4, v3

    sget p5, Lg;->k:I

    const/4 v0, 0x0

    :goto_2
    iget v1, p0, Lb;->o:I

    div-int v1, p5, v1

    if-ge v0, v1, :cond_9

    iget v1, p0, Lb;->n:I

    mul-int v1, v1, v0

    add-int/2addr v1, p1

    iget v2, p0, Lb;->o:I

    div-int v2, p4, v2

    iget v4, p0, Lb;->n:I

    div-int/2addr v1, v4

    invoke-direct {p0, v1, v2}, Lb;->a(II)I

    move-result v1

    iget v2, p0, Lb;->l:I

    and-int/2addr v2, v1

    if-nez v2, :cond_8

    iget v2, p0, Lb;->h:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    iget v1, p0, Lb;->e:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lb;->e:I

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_9
    :goto_3
    iget p4, p0, Lb;->o:I

    div-int p4, p5, p4

    if-ge p3, p4, :cond_b

    iget p4, p0, Lb;->o:I

    mul-int p4, p4, p3

    add-int/2addr p4, v3

    sub-int p4, p5, p4

    add-int/2addr p4, p1

    add-int/lit8 v0, p2, -0x4

    iget v1, p0, Lb;->o:I

    div-int/2addr v0, v1

    iget v1, p0, Lb;->n:I

    div-int/2addr p4, v1

    invoke-direct {p0, p4, v0}, Lb;->a(II)I

    move-result p4

    iget v0, p0, Lb;->l:I

    and-int/2addr v0, p4

    if-nez v0, :cond_a

    iget v0, p0, Lb;->j:I

    and-int/2addr p4, v0

    if-eqz p4, :cond_a

    iget p4, p0, Lb;->e:I

    or-int/lit8 p4, p4, 0x4

    iput p4, p0, Lb;->e:I

    :cond_a
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_b
    iget p1, p0, Lb;->e:I

    return p1
.end method

.method public final a(I)V
    .locals 34

    move-object/from16 v1, p0

    move/from16 v2, p1

    const/4 v0, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    :try_start_0
    iput-object v0, v1, Lb;->a:Ljavax/microedition/lcdui/Image;

    nop

    if-ne v2, v5, :cond_0

    const-string v0, "/1.png"

    goto :goto_1

    :goto_0
    iput-object v0, v1, Lb;->a:Ljavax/microedition/lcdui/Image;

    goto :goto_2

    :cond_0
    if-ne v2, v6, :cond_1

    const-string v0, "/2.png"

    goto :goto_1

    :cond_1
    if-ne v2, v4, :cond_2

    const-string v0, "/3.png"

    :goto_1
    invoke-static {v0}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-ne v2, v3, :cond_3

    const-string v0, "/5.png"

    goto :goto_1

    :cond_3
    const-string v0, "/4.png"

    goto :goto_1

    :goto_2
    iget-object v0, v1, Lb;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    iput v0, v1, Lb;->s:I

    iget-object v0, v1, Lb;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    new-array v0, v5, [I

    iput-object v0, v1, Lb;->n:[I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    const/16 v0, 0x23c

    const/16 v8, 0x82

    const/16 v10, 0x16

    const/16 v11, 0x3a

    const/16 v12, -0x1ab

    const/16 v13, -0xb

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    const/4 v0, -0x8

    iput v0, v1, Lb;->a:I

    iput v0, v1, Lb;->b:I

    const/16 v0, 0x11

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    new-array v8, v0, [I

    fill-array-data v8, :array_1

    new-array v10, v0, [I

    fill-array-data v10, :array_2

    new-array v11, v0, [I

    fill-array-data v11, :array_3

    new-array v12, v0, [I

    fill-array-data v12, :array_4

    new-array v13, v0, [I

    fill-array-data v13, :array_5

    new-array v15, v0, [I

    fill-array-data v15, :array_6

    const/16 v16, 0x5

    new-array v3, v0, [I

    fill-array-data v3, :array_7

    const/16 v17, 0x3

    new-array v4, v0, [I

    fill-array-data v4, :array_8

    const/16 v18, 0x1

    new-array v5, v0, [I

    fill-array-data v5, :array_9

    const/16 v19, 0x2

    new-array v6, v0, [I

    fill-array-data v6, :array_a

    const/16 v20, 0x6

    new-array v7, v0, [I

    fill-array-data v7, :array_b

    const/16 v21, 0x7

    new-array v9, v0, [I

    fill-array-data v9, :array_c

    const/16 v22, 0x0

    new-array v14, v0, [I

    fill-array-data v14, :array_d

    move-object/from16 p1, v2

    new-array v2, v0, [I

    fill-array-data v2, :array_e

    move-object/from16 v23, v2

    new-array v2, v0, [I

    fill-array-data v2, :array_f

    move-object/from16 v24, v2

    new-array v2, v0, [I

    fill-array-data v2, :array_10

    move-object/from16 v25, v2

    new-array v2, v0, [[I

    aput-object p1, v2, v22

    aput-object v8, v2, v18

    aput-object v10, v2, v19

    aput-object v11, v2, v17

    const/4 v8, 0x4

    aput-object v12, v2, v8

    aput-object v13, v2, v16

    aput-object v15, v2, v20

    aput-object v3, v2, v21

    const/16 v3, 0x8

    aput-object v4, v2, v3

    const/16 v4, 0x9

    aput-object v5, v2, v4

    const/16 v5, 0xa

    aput-object v6, v2, v5

    const/16 v6, 0xb

    aput-object v7, v2, v6

    const/16 v7, 0xc

    aput-object v9, v2, v7

    const/16 v9, 0xd

    aput-object v14, v2, v9

    const/16 v10, 0xe

    aput-object v23, v2, v10

    const/16 v10, 0xf

    aput-object v24, v2, v10

    const/16 v10, 0x10

    aput-object v25, v2, v10

    new-array v10, v0, [I

    fill-array-data v10, :array_11

    new-array v11, v0, [I

    fill-array-data v11, :array_12

    new-array v12, v0, [I

    fill-array-data v12, :array_13

    new-array v13, v0, [I

    fill-array-data v13, :array_14

    new-array v14, v0, [I

    fill-array-data v14, :array_15

    new-array v15, v0, [I

    fill-array-data v15, :array_16

    const/16 p1, 0x8

    new-array v3, v0, [I

    fill-array-data v3, :array_17

    const/16 v23, 0x9

    new-array v4, v0, [I

    fill-array-data v4, :array_18

    const/16 v24, 0xa

    new-array v5, v0, [I

    fill-array-data v5, :array_19

    const/16 v25, 0xb

    new-array v6, v0, [I

    fill-array-data v6, :array_1a

    const/16 v26, 0xc

    new-array v7, v0, [I

    fill-array-data v7, :array_1b

    const/16 v27, 0x4

    new-array v8, v0, [I

    fill-array-data v8, :array_1c

    const/16 v28, 0xd

    new-array v9, v0, [I

    fill-array-data v9, :array_1d

    move-object/from16 v29, v3

    new-array v3, v0, [I

    fill-array-data v3, :array_1e

    move-object/from16 v30, v3

    new-array v3, v0, [I

    fill-array-data v3, :array_1f

    move-object/from16 v31, v3

    new-array v3, v0, [I

    fill-array-data v3, :array_20

    move-object/from16 v32, v3

    new-array v3, v0, [I

    fill-array-data v3, :array_21

    move-object/from16 v33, v3

    new-array v3, v0, [[I

    aput-object v10, v3, v22

    aput-object v11, v3, v18

    aput-object v12, v3, v19

    aput-object v13, v3, v17

    aput-object v14, v3, v27

    aput-object v15, v3, v16

    aput-object v29, v3, v20

    aput-object v4, v3, v21

    aput-object v5, v3, p1

    aput-object v6, v3, v23

    aput-object v7, v3, v24

    aput-object v8, v3, v25

    aput-object v9, v3, v26

    aput-object v30, v3, v28

    const/16 v4, 0xe

    aput-object v31, v3, v4

    const/16 v4, 0xf

    aput-object v32, v3, v4

    const/16 v4, 0x10

    aput-object v33, v3, v4

    iput-object v2, v1, Lb;->a:[[I

    iput-object v3, v1, Lb;->b:[[I

    iput v0, v1, Lb;->d:I

    iput v0, v1, Lb;->m:I

    goto/16 :goto_5

    :pswitch_1
    iput v13, v1, Lb;->a:I

    iput v12, v1, Lb;->b:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v2, "5.txt"

    const/4 v3, 0x1

    const/16 v4, 0x3a

    const/16 v5, 0x81

    invoke-direct/range {v1 .. v7}, Lb;->a(Ljava/lang/String;IIIII)V

    const/4 v7, 0x0

    const-string v2, "5_c.txt"

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v7}, Lb;->a(Ljava/lang/String;IIIII)V

    iput v8, v1, Lb;->d:I

    iput v11, v1, Lb;->m:I

    iget-object v2, v1, Lb;->a:Lc;

    iget-object v2, v2, Lc;->a:La;

    iput v10, v2, La;->a:I

    iget-object v2, v1, Lb;->a:Lc;

    iget-object v2, v2, Lc;->a:La;

    iput v0, v2, La;->b:I

    const/16 v0, 0x25

    :goto_4
    iput v0, v1, Lb;->g:I

    return-void

    :pswitch_2
    const/16 v21, 0x7

    const/16 v22, 0x0

    const/16 v0, -0x164

    iput v0, v1, Lb;->a:I

    const/4 v0, 0x0

    iput v0, v1, Lb;->b:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v2, "4.txt"

    const/4 v3, 0x1

    const/16 v4, 0x13

    const/16 v5, 0x31

    invoke-direct/range {v1 .. v7}, Lb;->a(Ljava/lang/String;IIIII)V

    const/4 v7, 0x0

    const-string v2, "4_c.txt"

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v7}, Lb;->a(Ljava/lang/String;IIIII)V

    const/16 v0, 0x32

    iput v0, v1, Lb;->d:I

    const/16 v0, 0x13

    iput v0, v1, Lb;->m:I

    iget-object v0, v1, Lb;->a:Lc;

    iget-object v0, v0, Lc;->a:La;

    const/16 v2, 0x164

    iput v2, v0, La;->a:I

    iget-object v0, v1, Lb;->a:Lc;

    iget-object v0, v0, Lc;->a:La;

    const/16 v2, 0x8f

    iput v2, v0, La;->b:I

    const/4 v0, 0x7

    goto :goto_4

    :pswitch_3
    iget-object v2, v1, Lb;->a:Lc;

    iget-object v2, v2, Lc;->a:La;

    iput v10, v2, La;->a:I

    iget-object v2, v1, Lb;->a:Lc;

    iget-object v2, v2, Lc;->a:La;

    iput v0, v2, La;->b:I

    iput v13, v1, Lb;->a:I

    iput v12, v1, Lb;->b:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v2, "3.txt"

    const/4 v3, 0x1

    const/16 v4, 0x3a

    const/16 v5, 0x61

    invoke-direct/range {v1 .. v7}, Lb;->a(Ljava/lang/String;IIIII)V

    const/4 v7, 0x0

    const-string v2, "3_c.txt"

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v7}, Lb;->a(Ljava/lang/String;IIIII)V

    const/16 v0, 0x62

    iput v0, v1, Lb;->d:I

    iput v11, v1, Lb;->m:I

    const/16 v0, 0x1a

    goto :goto_4

    :pswitch_4
    const/4 v0, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/16 v18, 0x1

    filled-new-array {v4, v3, v2, v0}, [I

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v3, v2, v4, v2}, [I

    move-result-object v2

    const/16 v3, 0x4f1

    const/16 v4, 0x4a4

    const/16 v5, 0x1d9

    filled-new-array {v10, v5, v3, v4}, [I

    move-result-object v3

    const/16 v4, 0x171

    const/16 v5, 0xa0

    const/16 v6, 0x242

    const/16 v7, 0x187

    filled-new-array {v6, v7, v4, v5}, [I

    move-result-object v4

    iput-object v0, v1, Lb;->j:[I

    iput-object v2, v1, Lb;->k:[I

    iput-object v3, v1, Lb;->l:[I

    iput-object v4, v1, Lb;->m:[I

    iget-object v0, v1, Lb;->a:Lc;

    iget-object v0, v0, Lc;->a:La;

    const/16 v2, 0x2c

    iput v2, v0, La;->a:I

    iget-object v0, v1, Lb;->a:Lc;

    iget-object v0, v0, Lc;->a:La;

    const/16 v2, 0x16b

    iput v2, v0, La;->b:I

    iput v13, v1, Lb;->a:I

    iput v12, v1, Lb;->b:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v2, "2.txt"

    const/4 v3, 0x1

    const/16 v4, 0x3a

    const/16 v5, 0x81

    invoke-direct/range {v1 .. v7}, Lb;->a(Ljava/lang/String;IIIII)V

    const/4 v7, 0x0

    const-string v2, "2_c.txt"

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v7}, Lb;->a(Ljava/lang/String;IIIII)V

    iput v8, v1, Lb;->d:I

    iput v11, v1, Lb;->m:I

    const/16 v0, 0x1e

    goto/16 :goto_4

    :pswitch_5
    iput v13, v1, Lb;->a:I

    iput v12, v1, Lb;->b:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v2, "1.txt"

    const/4 v3, 0x1

    const/16 v4, 0x3a

    const/16 v5, 0x81

    invoke-direct/range {v1 .. v7}, Lb;->a(Ljava/lang/String;IIIII)V

    const/4 v7, 0x0

    const-string v2, "1_c.txt"

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v7}, Lb;->a(Ljava/lang/String;IIIII)V

    iput v8, v1, Lb;->d:I

    iput v11, v1, Lb;->m:I

    iget-object v2, v1, Lb;->a:Lc;

    iget-object v2, v2, Lc;->a:La;

    iput v10, v2, La;->a:I

    iget-object v2, v1, Lb;->a:Lc;

    iget-object v2, v2, Lc;->a:La;

    iput v0, v2, La;->b:I

    const/16 v0, 0x1c

    goto/16 :goto_4

    :goto_5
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
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
    .end array-data

    :array_1
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
    .end array-data

    :array_3
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
    .end array-data

    :array_4
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
    .end array-data

    :array_5
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
    .end array-data

    :array_6
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
    .end array-data

    :array_7
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
    .end array-data

    :array_8
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
    .end array-data

    :array_9
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
    .end array-data

    :array_a
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
    .end array-data

    :array_b
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
    .end array-data

    :array_c
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
    .end array-data

    :array_d
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
    .end array-data

    :array_e
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
    .end array-data

    :array_f
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
    .end array-data

    :array_10
    .array-data 4
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
    .end array-data

    :array_11
    .array-data 4
        0x3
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
        0x1
        0x1
        0x1
        0x1
        0x1
        0x9
    .end array-data

    :array_12
    .array-data 4
        0x3
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x9
    .end array-data

    :array_13
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x8
    .end array-data

    :array_14
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x8
    .end array-data

    :array_15
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x8
    .end array-data

    :array_16
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x8
    .end array-data

    :array_17
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x8
    .end array-data

    :array_18
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x8
    .end array-data

    :array_19
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x8
    .end array-data

    :array_1a
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x8
    .end array-data

    :array_1b
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x8
    .end array-data

    :array_1c
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x8
    .end array-data

    :array_1d
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x8
    .end array-data

    :array_1e
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x8
    .end array-data

    :array_1f
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x8
    .end array-data

    :array_20
    .array-data 4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x8
    .end array-data

    :array_21
    .array-data 4
        0x6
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
        0x1
        0x1
        0x1
        0x1
        0x1
        0xc
    .end array-data
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lb;->a:Z

    const/4 v4, 0x0

    if-nez v2, :cond_9

    iget-object v2, v0, Lb;->a:Lc;

    iget-object v2, v2, Lc;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v5, 0xb0

    const/16 v6, 0xd0

    invoke-virtual {v2, v4, v4, v5, v6}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Lb;->a:Lc;

    iget-object v2, v2, Lc;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v2, v4, v4, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget-object v2, v0, Lb;->a:Lc;

    iget-object v2, v2, Lc;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v2, v4, v4, v5, v6}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    iget v2, v0, Lb;->b:I

    if-gez v2, :cond_0

    iget v2, v0, Lb;->b:I

    mul-int/lit8 v2, v2, -0x1

    iget v5, v0, Lb;->o:I

    div-int/2addr v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget v5, v0, Lb;->b:I

    iget v6, v0, Lb;->o:I

    mul-int v6, v6, v2

    add-int/2addr v5, v6

    iget v6, v0, Lb;->q:I

    iget v7, v0, Lb;->o:I

    div-int/2addr v6, v7

    add-int/2addr v6, v2

    add-int/lit8 v6, v6, 0x2

    iget v7, v0, Lb;->m:I

    if-gt v6, v7, :cond_1

    goto :goto_1

    :cond_1
    iget v6, v0, Lb;->m:I

    :goto_1
    iget v7, v0, Lb;->a:I

    if-gez v7, :cond_2

    iget v7, v0, Lb;->a:I

    mul-int/lit8 v7, v7, -0x1

    iget v8, v0, Lb;->n:I

    div-int/2addr v7, v8

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    if-lez v7, :cond_3

    const/4 v8, 0x1

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    sub-int/2addr v7, v8

    iget v8, v0, Lb;->a:I

    iget v9, v0, Lb;->n:I

    mul-int v9, v9, v7

    add-int/2addr v8, v9

    iget v9, v0, Lb;->p:I

    iget v10, v0, Lb;->n:I

    div-int/2addr v9, v10

    add-int/2addr v9, v7

    add-int/lit8 v9, v9, 0x3

    iget v10, v0, Lb;->d:I

    if-gt v9, v10, :cond_4

    goto :goto_4

    :cond_4
    iget v9, v0, Lb;->d:I

    :goto_4
    iget v10, v0, Lb;->s:I

    iget v11, v0, Lb;->n:I

    div-int/2addr v10, v11

    :goto_5
    if-ge v2, v6, :cond_8

    move v11, v7

    move v12, v8

    :goto_6
    if-ge v11, v9, :cond_7

    iget-object v13, v0, Lb;->a:[[I

    aget-object v13, v13, v2

    aget v13, v13, v11

    if-gez v13, :cond_5

    iget-object v14, v0, Lb;->n:[I

    mul-int/lit8 v13, v13, -0x1

    aget v13, v14, v13

    :cond_5
    if-lez v13, :cond_6

    add-int/lit8 v13, v13, -0x1

    div-int v14, v13, v10

    rem-int/2addr v13, v10

    iget-object v15, v0, Lb;->a:Lc;

    iget-object v15, v15, Lc;->a:Ljavax/microedition/lcdui/Graphics;

    iget v3, v0, Lb;->n:I

    iget v4, v0, Lb;->o:I

    invoke-virtual {v15, v12, v5, v3, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v3, v0, Lb;->a:Lc;

    iget-object v3, v3, Lc;->a:Ljavax/microedition/lcdui/Graphics;

    iget-object v4, v0, Lb;->a:Ljavax/microedition/lcdui/Image;

    iget v15, v0, Lb;->n:I

    mul-int v13, v13, v15

    sub-int v13, v12, v13

    iget v15, v0, Lb;->o:I

    mul-int v14, v14, v15

    sub-int v14, v5, v14

    const/4 v15, 0x0

    invoke-virtual {v3, v4, v13, v14, v15}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_6
    add-int/lit8 v11, v11, 0x1

    iget v3, v0, Lb;->n:I

    add-int/2addr v12, v3

    const/4 v4, 0x0

    goto :goto_6

    :cond_7
    add-int/lit8 v2, v2, 0x1

    iget v3, v0, Lb;->o:I

    add-int/2addr v5, v3

    const/4 v4, 0x0

    goto :goto_5

    :cond_8
    iget-object v2, v0, Lb;->a:Lc;

    invoke-virtual {v2}, Lc;->c()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lb;->a:Z

    :cond_9
    iget-object v2, v0, Lb;->a:Lc;

    iget-object v2, v2, Lc;->b:Ljavax/microedition/lcdui/Image;

    const/16 v3, 0x14

    const/4 v15, 0x0

    invoke-virtual {v1, v2, v15, v15, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    sget v2, Lb;->f:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_a

    invoke-direct/range {p0 .. p1}, Lb;->b(Ljavax/microedition/lcdui/Graphics;)V

    :cond_a
    iget-boolean v2, v0, Lb;->b:Z

    if-nez v2, :cond_b

    iget-boolean v2, v0, Lb;->c:Z

    if-eqz v2, :cond_e

    :cond_b
    iget-boolean v2, v0, Lb;->b:Z

    const/16 v3, 0x16

    if-eqz v2, :cond_c

    iget-object v2, v0, Lb;->a:Lc;

    iget v2, v2, Lc;->d:I

    iget-object v4, v0, Lb;->a:Lc;

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v4

    mul-int v2, v2, v4

    rsub-int v2, v2, 0x1b8

    add-int/lit8 v4, v2, -0x16

    iget-object v2, v0, Lb;->a:Lc;

    iget v2, v2, Lc;->e:I

    iget-object v5, v0, Lb;->a:Lc;

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v5

    mul-int v2, v2, v5

    rsub-int v2, v2, 0x196

    sub-int/2addr v2, v3

    move v15, v2

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    :goto_7
    iget-boolean v2, v0, Lb;->c:Z

    if-eqz v2, :cond_d

    iget-object v2, v0, Lb;->a:Lc;

    iget v2, v2, Lc;->d:I

    iget-object v4, v0, Lb;->a:Lc;

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v4

    mul-int v2, v2, v4

    rsub-int v2, v2, 0x268

    add-int/lit8 v4, v2, -0x16

    iget-object v2, v0, Lb;->a:Lc;

    iget v2, v2, Lc;->e:I

    iget-object v5, v0, Lb;->a:Lc;

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v5

    mul-int v2, v2, v5

    rsub-int v2, v2, 0x196

    add-int/lit8 v15, v2, -0x16

    :cond_d
    const/16 v2, 0x3e

    const/16 v5, 0x29

    const/16 v6, 0x31

    invoke-virtual {v1, v6, v2, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    add-int/lit8 v2, v4, 0xb

    add-int/lit8 v5, v15, -0xb

    const/16 v6, 0x21

    invoke-virtual {v1, v2, v5, v6, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/16 v3, 0x50

    const/16 v5, 0x25

    const/16 v7, 0x3a

    invoke-virtual {v1, v7, v3, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    add-int/lit8 v3, v15, 0x4

    const/16 v5, 0xb

    sub-int/2addr v3, v5

    const/16 v7, 0x12

    invoke-virtual {v1, v2, v3, v6, v7}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/16 v3, 0x6c

    const/16 v7, 0x1f

    const/16 v8, 0x36

    invoke-virtual {v1, v8, v3, v7}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    add-int/lit8 v3, v15, 0x7

    sub-int/2addr v3, v5

    invoke-virtual {v1, v2, v3, v6, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/16 v3, 0x8f

    const/16 v7, 0x17

    const/16 v8, 0x3c

    invoke-virtual {v1, v8, v3, v7}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    add-int/lit8 v3, v15, 0xa

    sub-int/2addr v3, v5

    const/4 v7, 0x5

    invoke-virtual {v1, v2, v3, v6, v7}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/16 v2, 0xaa

    const/16 v3, 0x10

    const/16 v6, 0x41

    invoke-virtual {v1, v6, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const/16 v16, 0x1

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    add-int/lit8 v15, v15, 0xc

    sub-int/2addr v15, v5

    const/16 v2, 0x1e

    const/16 v3, 0xa

    invoke-virtual {v1, v4, v15, v2, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_e
    return-void
.end method

.method public final a(IIII)Z
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v5, p0, Lb;->o:I

    div-int v5, p3, v5

    const/4 v6, 0x1

    if-ge v1, v5, :cond_5

    const/4 v5, 0x0

    :goto_1
    iget v7, p0, Lb;->o:I

    div-int v7, p4, v7

    if-ge v5, v7, :cond_3

    iget v2, p0, Lb;->o:I

    mul-int v2, v2, v5

    add-int/2addr v2, p2

    iget v4, p0, Lb;->o:I

    div-int/2addr v2, v4

    iget v4, p0, Lb;->n:I

    mul-int v4, v4, v1

    add-int/2addr v4, p1

    iget v7, p0, Lb;->n:I

    div-int/2addr v4, v7

    :try_start_0
    iget-object v7, p0, Lb;->a:[[I

    aget-object v2, v7, v2

    aget v2, v2, v4

    sget v7, Lb;->f:I

    const/4 v8, 0x3

    if-eq v7, v8, :cond_0

    iget v7, p0, Lb;->g:I

    if-eq v2, v7, :cond_2

    iget v7, p0, Lb;->g:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v7, v6

    if-ne v2, v7, :cond_1

    goto :goto_2

    :cond_0
    const/16 v7, 0x8

    if-eq v2, v7, :cond_2

    const/16 v7, 0x1a

    if-ne v2, v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    const/4 v3, 0x1

    goto :goto_3

    :catch_0
    move-exception p1

    return v0

    :cond_3
    :goto_3
    if-ne v3, v6, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    :goto_4
    if-ne v3, v6, :cond_9

    iget-object p1, p0, Lb;->a:Lc;

    iget-object p1, p1, Lc;->a:La;

    iget p1, p1, La;->d:I

    const/16 p2, 0x9

    if-eq p1, p2, :cond_9

    iget-object p1, p0, Lb;->a:Lc;

    iget-object p1, p1, Lc;->a:La;

    iget p1, p1, La;->d:I

    const/16 p2, 0xa

    if-eq p1, p2, :cond_9

    iget p1, p0, Lb;->g:I

    const/4 p2, 0x2

    if-ne v2, p1, :cond_6

    sget p1, Lb;->f:I

    if-ne p1, p2, :cond_7

    :cond_6
    sget p1, Lb;->f:I

    if-ne p1, p2, :cond_8

    iget p1, p0, Lb;->g:I

    sub-int/2addr p1, v6

    if-ne v2, p1, :cond_8

    :cond_7
    iget-object p1, p0, Lb;->a:Lc;

    iget-object p1, p1, Lc;->a:La;

    sub-int/2addr v4, v6

    goto :goto_5

    :cond_8
    iget-object p1, p0, Lb;->a:Lc;

    iget-object p1, p1, Lc;->a:La;

    :goto_5
    mul-int/lit8 v4, v4, 0xb

    iput v4, p1, La;->a:I

    :cond_9
    return v3
.end method
