.class public final La;
.super Ljava/lang/Object;


# instance fields
.field public a:B

.field public a:I

.field public a:Lc;

.field public a:Ljavax/microedition/lcdui/Image;

.field public a:Z

.field public a:[I

.field public b:B

.field public b:I

.field public b:Ljavax/microedition/lcdui/Image;

.field public b:Z

.field public b:[I

.field public c:B

.field public c:I

.field public c:Ljavax/microedition/lcdui/Image;

.field public c:Z

.field public c:[I

.field public d:B

.field public d:I

.field public d:Ljavax/microedition/lcdui/Image;

.field public d:Z

.field public d:[I

.field public e:B

.field public e:I

.field public e:Ljavax/microedition/lcdui/Image;

.field public e:Z

.field public e:[I

.field public f:I

.field public f:Z

.field public f:[I

.field public g:I

.field public g:Z

.field public g:[I

.field public h:I

.field public h:Z

.field public h:[I

.field public i:I

.field public i:[I

.field public j:I

.field public j:[I

.field public k:I

.field public k:[I

.field public l:I

.field public l:[I

.field public m:I

.field public m:[I

.field public n:I

.field public n:[I

.field public o:I

.field public o:[I

.field public p:I

.field public p:[I

.field public q:I

.field public q:[I

.field public r:I

.field public r:[I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Lc;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, La;->a:I

    const/16 v1, 0x1e4

    iput v1, p0, La;->b:I

    const/16 v1, 0x2c

    iput v1, p0, La;->c:I

    const/4 v2, 0x1

    iput v2, p0, La;->d:I

    const/4 v3, 0x0

    iput v3, p0, La;->e:I

    iput v2, p0, La;->f:I

    iput v3, p0, La;->h:I

    iput v3, p0, La;->i:I

    iput-byte v3, p0, La;->a:B

    const/16 v4, 0x21

    iput v4, p0, La;->j:I

    iput v1, p0, La;->k:I

    new-array v1, v3, [I

    iput-object v1, p0, La;->a:[I

    new-array v1, v3, [I

    iput-object v1, p0, La;->b:[I

    new-array v1, v3, [I

    iput-object v1, p0, La;->c:[I

    new-array v1, v3, [I

    iput-object v1, p0, La;->d:[I

    filled-new-array {v3}, [I

    move-result-object v1

    iput-object v1, p0, La;->h:[I

    filled-new-array {v3}, [I

    move-result-object v1

    iput-object v1, p0, La;->i:[I

    filled-new-array {v3}, [I

    move-result-object v1

    iput-object v1, p0, La;->j:[I

    filled-new-array {v3}, [I

    move-result-object v1

    iput-object v1, p0, La;->k:[I

    iput v3, p0, La;->l:I

    iput-byte v3, p0, La;->b:B

    iput-byte v3, p0, La;->c:B

    const/16 v1, 0x12c

    iput v1, p0, La;->n:I

    const/16 v1, 0x8

    new-array v4, v1, [I

    fill-array-data v4, :array_0

    iput-object v4, p0, La;->l:[I

    new-array v4, v1, [I

    fill-array-data v4, :array_1

    iput-object v4, p0, La;->m:[I

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, La;->n:[I

    const/16 v1, 0xd

    const/16 v4, 0xf

    filled-new-array {v1, v0, v4, v0}, [I

    move-result-object v0

    iput-object v0, p0, La;->o:[I

    const/16 v0, 0x18

    filled-new-array {v0, v4, v4, v0}, [I

    move-result-object v1

    iput-object v1, p0, La;->p:[I

    filled-new-array {v4, v0, v0, v4}, [I

    move-result-object v0

    iput-object v0, p0, La;->q:[I

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    iput-object v0, p0, La;->r:[I

    const/4 v0, -0x1

    iput-byte v0, p0, La;->d:B

    iput v3, p0, La;->w:I

    iput-object p1, p0, La;->a:Lc;

    const/16 p1, 0x50

    iput p1, p0, La;->g:I

    iget p1, p0, La;->b:I

    iput p1, p0, La;->w:I

    :try_start_0
    invoke-virtual {p0, v2}, La;->a(I)V

    const-string p1, "/powershield.png"

    invoke-static {p1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    iput-object p1, p0, La;->a:Ljavax/microedition/lcdui/Image;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    return-void

    nop

    :array_0
    .array-data 4
        0x1b
        0x2b
        0x37
        0x59
        0x65
        0x6a
        0x73
        0x74
    .end array-data

    :array_1
    .array-data 4
        0x11
        0x11
        0x24
        0x11
        0x37
        0x24
        0x24
        0x37
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        -0x1
        -0x4
        0x1
        0x1
        0x1
    .end array-data
.end method

.method private b(Ljavax/microedition/lcdui/Graphics;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, La;->a:I

    iget-object v3, v0, La;->a:Lc;

    iget-object v3, v3, Lc;->a:Lb;

    iget v3, v3, Lb;->a:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, v0, La;->b:I

    iget-object v4, v0, La;->a:Lc;

    iget-object v4, v4, Lc;->a:Lb;

    iget v4, v4, Lb;->b:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    sub-int/2addr v3, v4

    const/4 v4, 0x0

    const/16 v5, 0xb0

    const/16 v6, 0xd0

    invoke-virtual {v1, v4, v4, v5, v6}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget v7, Lb;->f:I

    const/4 v8, 0x2

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x1

    if-ne v7, v12, :cond_0

    const/16 v7, 0xa2

    const/16 v13, 0x10

    :goto_0
    invoke-virtual {v1, v7, v13, v10}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    goto :goto_1

    :cond_0
    sget v7, Lb;->f:I

    if-ne v7, v11, :cond_1

    const/16 v7, 0xc8

    const/16 v13, 0x98

    goto :goto_0

    :cond_1
    sget v7, Lb;->f:I

    if-ne v7, v8, :cond_2

    const/16 v7, 0x7a

    invoke-virtual {v1, v11, v7, v11}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    goto :goto_1

    :cond_2
    sget v7, Lb;->f:I

    if-ne v7, v10, :cond_3

    const/16 v7, 0x7b

    const/16 v13, 0xc

    invoke-virtual {v1, v11, v13, v7}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    goto :goto_1

    :cond_3
    sget v7, Lb;->f:I

    if-ne v7, v9, :cond_4

    const/16 v7, 0x1c

    const/16 v13, 0xb5

    const/16 v14, 0xd1

    invoke-virtual {v1, v14, v7, v13}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    :cond_4
    :goto_1
    iget-byte v7, v0, La;->a:B

    const/4 v13, 0x7

    if-nez v7, :cond_6

    :cond_5
    :goto_2
    const/16 v16, 0x7

    goto/16 :goto_7

    :cond_6
    iget-byte v7, v0, La;->a:B

    if-eq v7, v12, :cond_c

    iget-byte v7, v0, La;->a:B

    if-ne v7, v13, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-byte v7, v0, La;->a:B

    if-eq v7, v8, :cond_b

    iget-byte v7, v0, La;->a:B

    const/4 v8, 0x6

    if-ne v7, v8, :cond_8

    goto :goto_4

    :cond_8
    iget-byte v7, v0, La;->a:B

    if-eq v7, v11, :cond_a

    iget-byte v7, v0, La;->a:B

    if-ne v7, v9, :cond_9

    goto :goto_3

    :cond_9
    iget-byte v2, v0, La;->a:B

    if-ne v2, v10, :cond_5

    const/16 v2, 0xff

    invoke-virtual {v1, v2, v2, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    invoke-virtual {v1, v4, v4, v5, v6}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    goto :goto_2

    :cond_a
    :goto_3
    add-int/lit8 v5, v2, 0x8

    add-int/lit8 v6, v3, -0x2

    add-int/lit8 v7, v3, 0x23

    invoke-virtual {v1, v5, v6, v5, v7}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v5, v2, 0xf

    add-int/lit8 v6, v3, 0x0

    add-int/lit8 v7, v2, 0x1

    add-int/lit8 v8, v3, 0x22

    invoke-virtual {v1, v5, v6, v7, v8}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v9, v2, 0x15

    add-int/lit8 v10, v3, 0x4

    add-int/lit8 v11, v2, -0x5

    add-int/lit8 v12, v3, 0x1e

    invoke-virtual {v1, v9, v10, v11, v12}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v14, v2, -0xa

    add-int/lit8 v15, v3, 0x18

    add-int/lit8 v4, v2, 0x19

    const/16 v16, 0x7

    add-int/lit8 v13, v3, 0xa

    invoke-virtual {v1, v14, v15, v4, v13}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    move/from16 v17, v2

    add-int/lit8 v2, v17, -0xb

    move/from16 v18, v3

    add-int/lit8 v3, v18, 0x11

    add-int/lit8 v0, v17, 0x1a

    move/from16 v19, v5

    add-int/lit8 v5, v18, 0x12

    invoke-virtual {v1, v2, v3, v0, v5}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    invoke-virtual {v1, v14, v13, v4, v15}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    invoke-virtual {v1, v11, v10, v9, v12}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    move/from16 v2, v19

    invoke-virtual {v1, v7, v6, v2, v8}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    goto/16 :goto_6

    :cond_b
    :goto_4
    move/from16 v17, v2

    move/from16 v18, v3

    const/16 v16, 0x7

    add-int/lit8 v2, v17, 0x9

    add-int/lit8 v3, v18, -0x1a

    add-int/lit8 v0, v18, 0xb

    invoke-virtual {v1, v2, v3, v2, v0}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v3, v18, 0x16

    add-int/lit8 v0, v18, 0x3a

    invoke-virtual {v1, v2, v3, v2, v0}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v2, v17, -0x22

    add-int/lit8 v0, v18, 0x11

    add-int/lit8 v4, v17, 0x3

    invoke-virtual {v1, v2, v0, v4, v0}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v2, v17, 0xe

    add-int/lit8 v4, v17, 0x3d

    invoke-virtual {v1, v2, v0, v4, v0}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v2, v17, 0x19

    add-int/lit8 v0, v18, -0x15

    add-int/lit8 v4, v17, 0xb

    add-int/lit8 v5, v18, 0xd

    invoke-virtual {v1, v2, v0, v4, v5}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v0, v17, 0x26

    add-int/lit8 v6, v18, -0xd

    add-int/lit8 v7, v17, 0xc

    add-int/lit8 v8, v18, 0xe

    invoke-virtual {v1, v0, v6, v7, v8}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v6, v17, 0xd

    add-int/lit8 v9, v18, 0xf

    add-int/lit8 v10, v17, 0x2f

    add-int/lit8 v11, v18, 0x1

    invoke-virtual {v1, v6, v9, v10, v11}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v12, v17, 0x6

    add-int/lit8 v13, v18, 0x15

    add-int/lit8 v14, v17, -0x8

    add-int/lit8 v15, v18, 0x37

    invoke-virtual {v1, v12, v13, v14, v15}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    move/from16 v19, v5

    add-int/lit8 v5, v18, 0x14

    move/from16 v20, v14

    add-int/lit8 v14, v17, -0x15

    move/from16 v21, v8

    add-int/lit8 v8, v18, 0x2e

    invoke-virtual {v1, v12, v5, v14, v8}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v5, v17, 0x5

    move/from16 v22, v12

    add-int/lit8 v12, v18, 0x13

    move/from16 v23, v14

    add-int/lit8 v14, v17, -0x1d

    move/from16 v24, v9

    add-int/lit8 v9, v18, 0x20

    invoke-virtual {v1, v5, v12, v14, v9}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v9, v18, 0x21

    invoke-virtual {v1, v6, v12, v10, v9}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    invoke-virtual {v1, v7, v13, v0, v8}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    invoke-virtual {v1, v4, v3, v2, v15}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    move/from16 v3, v24

    invoke-virtual {v1, v14, v11, v5, v3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v3, v18, -0xc

    move/from16 v0, v21

    move/from16 v2, v22

    move/from16 v4, v23

    invoke-virtual {v1, v4, v3, v2, v0}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v3, v18, -0x16

    add-int/lit8 v2, v17, 0x7

    move/from16 v0, v19

    move/from16 v4, v20

    invoke-virtual {v1, v4, v3, v2, v0}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    goto :goto_6

    :cond_c
    :goto_5
    move/from16 v17, v2

    move/from16 v18, v3

    const/16 v16, 0x7

    add-int/lit8 v2, v17, -0x1b

    add-int/lit8 v3, v18, -0x13

    add-int/lit8 v0, v17, -0x1

    add-int/lit8 v4, v18, 0x7

    invoke-virtual {v1, v2, v3, v0, v4}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v5, v17, 0x13

    add-int/lit8 v6, v17, 0x2d

    invoke-virtual {v1, v5, v4, v6, v3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v3, v18, 0x1a

    add-int/lit8 v4, v17, 0x30

    add-int/lit8 v6, v18, 0x36

    invoke-virtual {v1, v5, v3, v4, v6}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v3, v18, 0x33

    add-int/lit8 v4, v18, 0x19

    invoke-virtual {v1, v2, v3, v0, v4}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v2, v17, 0x9

    add-int/lit8 v3, v18, -0x25

    add-int/lit8 v0, v18, 0x0

    invoke-virtual {v1, v2, v3, v2, v0}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v0, v17, -0x2c

    add-int/lit8 v3, v18, 0x11

    add-int/lit8 v4, v17, -0x6

    invoke-virtual {v1, v0, v3, v4, v3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v0, v17, 0x17

    add-int/lit8 v4, v17, 0x3c

    invoke-virtual {v1, v0, v3, v4, v3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v3, v18, 0x26

    invoke-virtual {v1, v2, v3, v2, v6}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    :goto_6
    move-object/from16 v0, p0

    :goto_7
    iget-byte v1, v0, La;->a:B

    const/4 v2, 0x7

    if-ne v1, v2, :cond_d

    const/4 v1, 0x0

    iput-boolean v1, v0, La;->a:Z

    :cond_d
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    const/4 v0, 0x0

    iput v0, p0, La;->e:I

    iget-object v1, p0, La;->a:Lc;

    iget-object v1, v1, Lc;->a:Lb;

    iget v2, p0, La;->a:I

    iget v3, p0, La;->b:I

    iget-object v4, p0, La;->c:[I

    iget-byte v5, p0, La;->a:B

    aget v4, v4, v5

    iget-object v5, p0, La;->d:[I

    iget-byte v6, p0, La;->a:B

    aget v5, v5, v6

    invoke-virtual {v1, v2, v3, v4, v5}, Lb;->a(IIII)I

    move-result v1

    iput v1, p0, La;->e:I

    iget v1, p0, La;->d:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/16 v6, 0xe

    if-eq v1, v6, :cond_12

    iget v1, p0, La;->d:I

    const/4 v7, 0x3

    if-ne v1, v3, :cond_0

    iget-object v1, p0, La;->a:Lc;

    iget-object v1, v1, Lc;->a:Lb;

    iget v1, v1, Lb;->e:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {p0, v5}, La;->b(I)V

    goto :goto_1

    :cond_0
    iget v1, p0, La;->d:I

    if-ne v1, v4, :cond_3

    iget-object v1, p0, La;->a:Lc;

    iget-object v1, v1, Lc;->a:Lb;

    iget v1, v1, Lb;->e:I

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_1

    iget v1, p0, La;->f:I

    if-ne v1, v5, :cond_5

    invoke-virtual {p0, v3}, La;->b(I)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, La;->a:Lc;

    iget-object v1, v1, Lc;->a:Lb;

    iget v1, v1, Lb;->e:I

    and-int/2addr v1, v5

    if-eqz v1, :cond_2

    iget v1, p0, La;->h:I

    if-ne v1, v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, La;->a:Lc;

    iget-object v1, v1, Lc;->a:Lb;

    iget v1, v1, Lb;->e:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_5

    iget v1, p0, La;->h:I

    if-ne v1, v4, :cond_5

    goto :goto_0

    :cond_3
    iget v1, p0, La;->d:I

    if-eq v1, v7, :cond_4

    iget v1, p0, La;->d:I

    if-ne v1, v2, :cond_5

    :cond_4
    iget-object v1, p0, La;->a:Lc;

    iget-object v1, v1, Lc;->a:Lb;

    iget v1, v1, Lb;->e:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_5

    iget-byte v1, p0, La;->a:B

    if-le v1, v2, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    iget-object v1, p0, La;->a:Lc;

    iget-boolean v1, v1, Lc;->c:Z

    iget v8, p0, La;->d:I

    const/4 v9, 0x6

    const/16 v10, 0xa

    const/16 v11, 0x9

    if-ne v1, v5, :cond_c

    if-eq v8, v11, :cond_8

    iget v1, p0, La;->d:I

    if-ne v1, v10, :cond_6

    goto :goto_2

    :cond_6
    iget-byte v1, p0, La;->a:B

    iget-object v7, p0, La;->e:[I

    array-length v7, v7

    if-ne v1, v7, :cond_11

    iget v1, p0, La;->d:I

    if-ne v1, v4, :cond_7

    goto :goto_6

    :cond_7
    iget v1, p0, La;->d:I

    if-ne v1, v9, :cond_9

    iput-byte v4, p0, La;->a:B

    goto/16 :goto_9

    :cond_8
    :goto_2
    iget-object v1, p0, La;->a:Lc;

    iget-object v1, v1, Lc;->a:Lb;

    iget v7, p0, La;->a:I

    iget v8, p0, La;->b:I

    add-int/lit8 v8, v8, -0x16

    iget v9, p0, La;->c:I

    add-int/2addr v9, v5

    const/16 v12, 0x21

    invoke-virtual {v1, v7, v8, v12, v9}, Lb;->a(IIII)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, La;->a:Lc;

    iget-object v1, v1, Lc;->a:Lb;

    iget v1, v1, Lb;->e:I

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_a

    iget v1, p0, La;->d:I

    if-ne v1, v11, :cond_a

    iget v1, p0, La;->b:I

    add-int/lit8 v1, v1, -0x16

    :goto_3
    iput v1, p0, La;->b:I

    :cond_9
    :goto_4
    invoke-virtual {p0, v5}, La;->b(I)V

    goto/16 :goto_9

    :cond_a
    iget-object v1, p0, La;->a:Lc;

    iget-object v1, v1, Lc;->a:Lb;

    iget v7, p0, La;->a:I

    iget v8, p0, La;->b:I

    iget v9, p0, La;->c:I

    add-int/2addr v8, v9

    invoke-virtual {v1, v7, v8, v12, v12}, Lb;->a(IIII)Z

    move-result v1

    if-nez v1, :cond_b

    iget v1, p0, La;->d:I

    if-ne v1, v10, :cond_b

    iget v1, p0, La;->f:I

    if-ne v1, v5, :cond_11

    :goto_5
    invoke-virtual {p0, v3}, La;->b(I)V

    goto :goto_9

    :cond_b
    iget-byte v1, p0, La;->a:B

    iget-object v7, p0, La;->e:[I

    array-length v7, v7

    if-ne v1, v7, :cond_11

    :goto_6
    iput-byte v0, p0, La;->a:B

    goto :goto_9

    :cond_c
    if-ne v8, v4, :cond_d

    const/4 v1, 0x1

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    :goto_7
    iget-byte v8, p0, La;->a:B

    if-ne v8, v7, :cond_e

    const/4 v7, 0x1

    goto :goto_8

    :cond_e
    const/4 v7, 0x0

    :goto_8
    and-int/2addr v1, v7

    if-eqz v1, :cond_f

    goto :goto_4

    :cond_f
    iget-byte v1, p0, La;->a:B

    iget-object v7, p0, La;->e:[I

    array-length v7, v7

    if-ne v1, v7, :cond_11

    iget v1, p0, La;->d:I

    if-eq v1, v3, :cond_11

    iget v1, p0, La;->d:I

    if-eq v1, v11, :cond_11

    iget v1, p0, La;->d:I

    if-eq v1, v10, :cond_11

    iget v1, p0, La;->d:I

    if-ne v1, v9, :cond_10

    iget v1, p0, La;->b:I

    sub-int/2addr v1, v11

    goto :goto_3

    :cond_10
    iget-object v1, p0, La;->a:Lc;

    iget-object v1, v1, Lc;->a:Lb;

    iget v1, v1, Lb;->e:I

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_9

    iget v1, p0, La;->f:I

    if-ne v1, v5, :cond_11

    goto :goto_5

    :cond_11
    :goto_9
    iget v1, p0, La;->m:I

    add-int/2addr v1, v5

    iput v1, p0, La;->m:I

    iget v1, p0, La;->m:I

    const/16 v7, 0x19

    if-le v1, v7, :cond_12

    iput v0, p0, La;->m:I

    iget-object v1, p0, La;->a:Lc;

    iput v0, v1, Lc;->i:I

    :cond_12
    iget-byte v1, p0, La;->a:B

    iget-object v7, p0, La;->e:[I

    array-length v7, v7

    if-ge v1, v7, :cond_17

    iget v1, p0, La;->d:I

    if-ne v1, v2, :cond_13

    iget v1, p0, La;->h:I

    if-eq v1, v5, :cond_13

    iget-object v1, p0, La;->a:Lc;

    iget-object v1, v1, Lc;->a:Lb;

    iget v1, v1, Lb;->e:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_14

    :goto_a
    const/4 v1, 0x0

    goto :goto_b

    :cond_13
    iget v1, p0, La;->d:I

    if-ne v1, v2, :cond_14

    iget v1, p0, La;->h:I

    if-ne v1, v5, :cond_14

    iget-object v1, p0, La;->a:Lc;

    iget-object v1, v1, Lc;->a:Lb;

    iget v1, v1, Lb;->e:I

    and-int/2addr v1, v5

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    const/4 v1, 0x1

    :goto_b
    iput v0, p0, La;->i:I

    iget-object v2, p0, La;->e:[I

    iget-byte v7, p0, La;->a:B

    aget v2, v2, v7

    iput v2, p0, La;->i:I

    iget-object v2, p0, La;->c:[I

    iget v7, p0, La;->i:I

    aget v2, v2, v7

    iput v2, p0, La;->j:I

    iget-object v2, p0, La;->d:[I

    iget v7, p0, La;->i:I

    aget v2, v2, v7

    iput v2, p0, La;->k:I

    if-ne v1, v5, :cond_16

    iget v1, p0, La;->h:I

    iget v2, p0, La;->a:I

    if-ne v1, v4, :cond_15

    iget-object v1, p0, La;->g:[I

    iget-byte v4, p0, La;->a:B

    aget v1, v1, v4

    add-int/2addr v2, v1

    goto :goto_c

    :cond_15
    iget-object v1, p0, La;->g:[I

    iget-byte v4, p0, La;->a:B

    aget v1, v1, v4

    sub-int/2addr v2, v1

    :goto_c
    iput v2, p0, La;->a:I

    :cond_16
    iget v1, p0, La;->b:I

    iget-object v2, p0, La;->f:[I

    iget-byte v4, p0, La;->a:B

    aget v2, v2, v4

    add-int/2addr v1, v2

    iput v1, p0, La;->b:I

    iget v1, p0, La;->d:I

    if-eq v1, v5, :cond_17

    iget v1, p0, La;->d:I

    if-eq v1, v3, :cond_17

    iget-byte v1, p0, La;->a:B

    add-int/2addr v1, v5

    int-to-byte v1, v1

    iput-byte v1, p0, La;->a:B

    :cond_17
    iget v1, p0, La;->d:I

    if-ne v1, v5, :cond_18

    iget v1, p0, La;->e:I

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_18

    iget v1, p0, La;->f:I

    if-ne v1, v5, :cond_18

    invoke-virtual {p0, v3}, La;->b(I)V

    :cond_18
    iget v1, p0, La;->g:I

    if-gez v1, :cond_19

    iget v1, p0, La;->d:I

    if-eq v1, v6, :cond_19

    invoke-virtual {p0, v6}, La;->b(I)V

    :cond_19
    iget v1, p0, La;->d:I

    if-ne v1, v6, :cond_1a

    iget-byte v1, p0, La;->a:B

    iget-object v2, p0, La;->e:[I

    array-length v2, v2

    if-ne v1, v2, :cond_1a

    iget-object v1, p0, La;->a:Lc;

    iput-boolean v5, v1, Lc;->l:Z

    iget-object v1, p0, La;->a:Lc;

    iput-boolean v0, v1, Lc;->d:Z

    :cond_1a
    iget v0, p0, La;->d:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_1b

    iput-boolean v5, p0, La;->b:Z

    sget v0, Lb;->f:I

    packed-switch v0, :pswitch_data_0

    goto :goto_d

    :pswitch_0
    iput-boolean v5, p0, La;->c:Z

    iget v0, p0, La;->a:I

    iput v0, p0, La;->o:I

    iget v0, p0, La;->b:I

    iput v0, p0, La;->p:I

    iget-object v0, p0, La;->a:Lc;

    iget-object v0, v0, Lc;->a:Lb;

    iget v0, v0, Lb;->a:I

    iput v0, p0, La;->q:I

    iget-object v0, p0, La;->a:Lc;

    iget-object v0, v0, Lc;->a:Lb;

    iget v0, v0, Lb;->b:I

    iput v0, p0, La;->r:I

    iget v0, p0, La;->h:I

    iput v0, p0, La;->v:I

    goto :goto_d

    :pswitch_1
    iput-boolean v5, p0, La;->d:Z

    iget v0, p0, La;->a:I

    iput v0, p0, La;->o:I

    iget v0, p0, La;->b:I

    iput v0, p0, La;->p:I

    iget-object v0, p0, La;->a:Lc;

    iget-object v0, v0, Lc;->a:Lb;

    iget v0, v0, Lb;->a:I

    iput v0, p0, La;->q:I

    iget-object v0, p0, La;->a:Lc;

    iget-object v0, v0, Lc;->a:Lb;

    iget v0, v0, Lb;->b:I

    iput v0, p0, La;->r:I

    iget-object v0, p0, La;->a:Lc;

    iget v0, v0, Lc;->d:I

    iput v0, p0, La;->s:I

    iget-object v0, p0, La;->a:Lc;

    iget v0, v0, Lc;->e:I

    iput v0, p0, La;->t:I

    iget v0, p0, La;->h:I

    iput v0, p0, La;->v:I

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "in special condn"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iput-boolean v5, p0, La;->e:Z

    :cond_1b
    :goto_d
    :pswitch_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(I)V
    .locals 3

    iput p1, p0, La;->f:I

    const/4 p1, 0x2

    iput p1, p0, La;->h:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, La;->b(I)V

    iget v1, p0, La;->f:I

    const/16 v2, 0x20

    if-ne v1, v0, :cond_0

    iput v2, p0, La;->a:I

    const/16 p1, 0x244

    iput p1, p0, La;->b:I

    const/16 p1, 0x2c

    iput p1, p0, La;->c:I

    const/16 p1, 0x26

    new-array v0, p1, [I

    fill-array-data v0, :array_0

    new-array v1, p1, [I

    fill-array-data v1, :array_1

    new-array v2, p1, [I

    fill-array-data v2, :array_2

    new-array p1, p1, [I

    fill-array-data p1, :array_3

    iput-object v0, p0, La;->a:[I

    iput-object v1, p0, La;->b:[I

    iput-object v2, p0, La;->c:[I

    iput-object p1, p0, La;->d:[I

    return-void

    :cond_0
    iget v0, p0, La;->f:I

    if-ne v0, p1, :cond_1

    iput v2, p0, La;->a:I

    const/16 p1, 0x8c

    iput p1, p0, La;->b:I

    const/16 p1, 0x40

    iput p1, p0, La;->c:I

    iget p1, p0, La;->b:I

    iput p1, p0, La;->w:I

    const/16 p1, 0xc

    new-array v0, p1, [I

    fill-array-data v0, :array_4

    new-array v1, p1, [I

    fill-array-data v1, :array_5

    new-array v2, p1, [I

    fill-array-data v2, :array_6

    new-array p1, p1, [I

    fill-array-data p1, :array_7

    iput-object v0, p0, La;->a:[I

    iput-object v1, p0, La;->b:[I

    iput-object v2, p0, La;->c:[I

    iput-object p1, p0, La;->d:[I

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x21
        0x35
        0x4b
        0x6a
        0x7e
        0x94
        0xb2
        0x0
        0x1f
        0x39
        0x65
        0x89
        0xa2
        0xc0
        0x0
        0x2c
        0x49
        0x65
        0x7e
        0x93
        0xad
        0x0
        0x2c
        0x49
        0x60
        0x7c
        0x90
        0xa3
        0xb6
        0x0
        0x25
        0x47
        0x60
        0x5f
        0x87
        0x9e
        0xbb
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2c
        0x2c
        0x2c
        0x2c
        0x2c
        0x2b
        0x2a
        0x57
        0x57
        0x56
        0x4f
        0x58
        0x58
        0x56
        0x82
        0x83
        0x7f
        0x6b
        0x77
        0x84
        0x84
        0x82
        0xac
        0xaf
        0xaa
        0xa3
        0xb8
        0xb0
        0xb0
        0xae
    .end array-data

    :array_2
    .array-data 4
        0x21
        0x14
        0x16
        0x1f
        0x14
        0x16
        0x1e
        0x1e
        0x1f
        0x1a
        0x2c
        0x24
        0x19
        0x1e
        0x14
        0x2c
        0x1d
        0x17
        0x19
        0x15
        0x1a
        0x1a
        0x2c
        0x1b
        0x17
        0x1c
        0x14
        0x13
        0x13
        0x14
        0x1d
        0x22
        0x18
        0x1f
        0x1e
        0x17
        0x1d
        0x19
    .end array-data

    :array_3
    .array-data 4
        0x2c
        0x2c
        0x2c
        0x2b
        0x2c
        0x2c
        0x2b
        0x2a
        0x2b
        0x2b
        0x2a
        0x23
        0x2c
        0x2b
        0x2b
        0x2b
        0x2c
        0x29
        0x1c
        0x1f
        0x2c
        0x2c
        0x2a
        0x2c
        0x2b
        0x2c
        0x2c
        0x2c
        0x2c
        0x2c
        0x2b
        0x2b
        0x2a
        0x15
        0x20
        0x28
        0x2a
        0x2c
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x21
        0x43
        0x65
        0x89
        0xb5
        0x0
        0x3a
        0x64
        0xa1
        0x0
        0x5d
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x43
        0x43
        0x43
        0x43
        0x85
        0x86
    .end array-data

    :array_6
    .array-data 4
        0x21
        0x22
        0x22
        0x24
        0x2c
        0x2c
        0x3a
        0x2a
        0x3d
        0x32
        0x31
        0x29
    .end array-data

    :array_7
    .array-data 4
        0x40
        0x43
        0x40
        0x43
        0x40
        0x43
        0x42
        0x43
        0x42
        0x43
        0x48
        0x45
    .end array-data
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/16 v3, 0xb0

    const/16 v4, 0xd0

    invoke-virtual {v1, v2, v2, v3, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget v5, v0, La;->f:I

    iget-object v6, v0, La;->a:Lc;

    const/4 v7, 0x1

    if-ne v5, v7, :cond_0

    iget-object v5, v0, La;->a:Lc;

    iget-object v5, v5, Lc;->a:Ljavax/microedition/lcdui/Image;

    goto :goto_0

    :cond_0
    iget-object v5, v0, La;->a:Lc;

    iget-object v5, v5, Lc;->n:Ljavax/microedition/lcdui/Image;

    :goto_0
    iput-object v5, v6, Lc;->r:Ljavax/microedition/lcdui/Image;

    iget v5, v0, La;->a:I

    iget-object v6, v0, La;->a:Lc;

    iget-object v6, v6, Lc;->a:Lb;

    iget v6, v6, Lb;->a:I

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    sub-int/2addr v5, v6

    iget v6, v0, La;->b:I

    iget-object v8, v0, La;->a:Lc;

    iget-object v8, v8, Lc;->a:Lb;

    iget v8, v8, Lb;->b:I

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    sub-int/2addr v6, v8

    iget v8, v0, La;->o:I

    iget-object v9, v0, La;->a:Lc;

    iget-object v9, v9, Lc;->a:Lb;

    iget v9, v9, Lb;->a:I

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    sub-int/2addr v8, v9

    iget v9, v0, La;->p:I

    iget-object v10, v0, La;->a:Lc;

    iget-object v10, v10, Lc;->a:Lb;

    iget v10, v10, Lb;->b:I

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    sub-int/2addr v9, v10

    invoke-static {v1}, Lcom/nokia/mid/ui/DirectUtils;->getDirectGraphics(Ljavax/microedition/lcdui/Graphics;)Lcom/nokia/mid/ui/DirectGraphics;

    move-result-object v10

    sget v11, Lb;->f:I

    const/16 v12, 0x14

    const/4 v13, 0x2

    if-ne v11, v13, :cond_2

    const/4 v11, 0x0

    :goto_1
    iget-object v14, v0, La;->a:Lc;

    iget-object v14, v14, Lc;->a:Lb;

    iget-object v14, v14, Lb;->l:[I

    array-length v14, v14

    if-ge v11, v14, :cond_2

    iget-object v14, v0, La;->a:Lc;

    iget-object v14, v14, Lc;->a:Lb;

    iget-object v14, v14, Lb;->j:[I

    aget v14, v14, v11

    const/4 v15, -0x1

    if-eq v14, v15, :cond_1

    invoke-virtual {v1, v2, v2, v3, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v14, v0, La;->e:Ljavax/microedition/lcdui/Image;

    iget-object v15, v0, La;->a:Lc;

    iget-object v15, v15, Lc;->a:Lb;

    iget-object v15, v15, Lb;->l:[I

    aget v15, v15, v11

    iget-object v13, v0, La;->a:Lc;

    iget-object v13, v13, Lc;->a:Lb;

    iget v13, v13, Lb;->a:I

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    sub-int/2addr v15, v13

    iget-object v13, v0, La;->a:Lc;

    iget-object v13, v13, Lc;->a:Lb;

    iget-object v13, v13, Lb;->m:[I

    aget v13, v13, v11

    iget-object v7, v0, La;->a:Lc;

    iget-object v7, v7, Lc;->a:Lb;

    iget v7, v7, Lb;->b:I

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    sub-int/2addr v13, v7

    invoke-virtual {v1, v14, v15, v13, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_1
    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x1

    const/4 v13, 0x2

    goto :goto_1

    :cond_2
    iget v7, v0, La;->d:I

    const/16 v11, 0xb

    if-ne v7, v11, :cond_3

    invoke-virtual {v1, v2, v2, v3, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-direct/range {p0 .. p1}, La;->b(Ljavax/microedition/lcdui/Graphics;)V

    :cond_3
    iget-boolean v7, v0, La;->b:Z

    const/4 v15, 0x3

    if-eqz v7, :cond_17

    iget-boolean v7, v0, La;->a:Z

    if-nez v7, :cond_17

    iget-byte v7, v0, La;->b:B

    const/16 v11, 0x20

    const/16 v14, 0x18

    if-nez v7, :cond_4

    invoke-virtual {v1, v5, v6, v14, v11}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v7, v0, La;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1, v7, v5, v6, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_2

    :cond_4
    iget-byte v7, v0, La;->b:B

    const/4 v13, 0x1

    if-ne v7, v13, :cond_5

    invoke-virtual {v1, v5, v6, v14, v11}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v7, v0, La;->a:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v11, v5, -0x18

    invoke-virtual {v1, v7, v11, v6, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_2

    :cond_5
    iget-byte v7, v0, La;->b:B

    const/4 v13, 0x2

    if-ne v7, v13, :cond_6

    invoke-virtual {v1, v5, v6, v14, v11}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v7, v0, La;->a:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v11, v6, -0x18

    invoke-virtual {v1, v7, v5, v11, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_2

    :cond_6
    iget-byte v7, v0, La;->b:B

    if-ne v7, v15, :cond_7

    invoke-virtual {v1, v5, v6, v14, v11}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v7, v0, La;->a:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v11, v5, -0x18

    add-int/lit8 v13, v6, -0x18

    invoke-virtual {v1, v7, v11, v13, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_7
    :goto_2
    iget-boolean v7, v0, La;->e:Z

    if-eqz v7, :cond_b

    sget v7, Lb;->f:I

    const/4 v13, 0x2

    if-ne v7, v13, :cond_b

    iget-byte v7, v0, La;->d:B

    if-nez v7, :cond_8

    iget-object v7, v0, La;->r:[I

    const/16 v20, 0x5

    iget-byte v11, v0, La;->e:B

    aget v7, v7, v11

    rsub-int/lit8 v7, v7, 0x0

    iget-object v11, v0, La;->q:[I

    aget v11, v11, v2

    div-int/2addr v11, v13

    rsub-int/lit8 v11, v11, 0x68

    iget-object v13, v0, La;->p:[I

    aget v13, v13, v2

    iget-object v14, v0, La;->q:[I

    aget v14, v14, v2

    invoke-virtual {v1, v7, v11, v13, v14}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v7, v0, La;->b:Ljavax/microedition/lcdui/Image;

    iget-object v11, v0, La;->r:[I

    iget-byte v13, v0, La;->e:B

    aget v11, v11, v13

    iget-object v13, v0, La;->q:[I

    aget v13, v13, v2

    const/16 v16, 0x2

    div-int/lit8 v13, v13, 0x2

    rsub-int/lit8 v13, v13, 0x68

    invoke-virtual {v1, v7, v11, v13, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto/16 :goto_4

    :cond_8
    const/16 v20, 0x5

    iget-byte v7, v0, La;->d:B

    const/4 v13, 0x1

    if-ne v7, v13, :cond_9

    iget-object v7, v0, La;->a:Lc;

    invoke-virtual {v7}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v7

    iget-object v11, v0, La;->p:[I

    aget v11, v11, v15

    sub-int/2addr v7, v11

    iget-object v11, v0, La;->r:[I

    iget-byte v13, v0, La;->e:B

    aget v11, v11, v13

    add-int/2addr v7, v11

    iget-object v11, v0, La;->p:[I

    aget v11, v11, v15

    const/16 v16, 0x2

    div-int/lit8 v11, v11, 0x2

    rsub-int/lit8 v11, v11, 0x68

    iget-object v13, v0, La;->p:[I

    aget v13, v13, v15

    iget-object v14, v0, La;->q:[I

    aget v14, v14, v15

    invoke-virtual {v1, v7, v11, v13, v14}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v7, v0, La;->b:Ljavax/microedition/lcdui/Image;

    iget-object v11, v0, La;->a:Lc;

    invoke-virtual {v11}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v11

    iget-object v13, v0, La;->p:[I

    aget v13, v13, v15

    sub-int/2addr v11, v13

    iget-object v13, v0, La;->r:[I

    iget-byte v14, v0, La;->e:B

    aget v13, v13, v14

    add-int/2addr v11, v13

    iget-object v13, v0, La;->p:[I

    const/4 v14, 0x2

    aget v13, v13, v14

    sub-int/2addr v11, v13

    iget-object v13, v0, La;->p:[I

    aget v13, v13, v15

    div-int/2addr v13, v14

    rsub-int/lit8 v13, v13, 0x68

    const/16 v22, 0x0

    iget-object v2, v0, La;->q:[I

    const/16 v17, 0x1

    aget v2, v2, v17

    sub-int/2addr v13, v2

    invoke-virtual {v1, v7, v11, v13, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto/16 :goto_5

    :cond_9
    const/4 v14, 0x2

    const/16 v17, 0x1

    const/16 v22, 0x0

    iget-byte v2, v0, La;->d:B

    if-ne v2, v14, :cond_a

    iget-object v2, v0, La;->p:[I

    aget v2, v2, v17

    div-int/2addr v2, v14

    rsub-int/lit8 v2, v2, 0x58

    iget-object v7, v0, La;->r:[I

    iget-byte v11, v0, La;->e:B

    aget v7, v7, v11

    iget-object v11, v0, La;->p:[I

    aget v11, v11, v17

    iget-object v13, v0, La;->q:[I

    aget v13, v13, v17

    invoke-virtual {v1, v2, v7, v11, v13}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, La;->b:Ljavax/microedition/lcdui/Image;

    iget-object v7, v0, La;->p:[I

    aget v7, v7, v17

    const/16 v16, 0x2

    div-int/lit8 v7, v7, 0x2

    rsub-int/lit8 v7, v7, 0x58

    iget-object v11, v0, La;->p:[I

    aget v11, v11, v22

    sub-int/2addr v7, v11

    iget-object v11, v0, La;->r:[I

    iget-byte v13, v0, La;->e:B

    aget v11, v11, v13

    :goto_3
    invoke-virtual {v1, v2, v7, v11, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_5

    :cond_a
    iget-byte v2, v0, La;->d:B

    if-ne v2, v15, :cond_c

    iget-object v2, v0, La;->p:[I

    const/16 v16, 0x2

    aget v2, v2, v16

    div-int/lit8 v2, v2, 0x2

    rsub-int/lit8 v2, v2, 0x58

    iget-object v7, v0, La;->q:[I

    aget v7, v7, v16

    rsub-int v7, v7, 0xd0

    iget-object v11, v0, La;->r:[I

    iget-byte v13, v0, La;->e:B

    aget v11, v11, v13

    add-int/2addr v7, v11

    add-int/lit8 v7, v7, -0x5

    iget-object v11, v0, La;->p:[I

    aget v11, v11, v16

    iget-object v13, v0, La;->q:[I

    aget v13, v13, v16

    invoke-virtual {v1, v2, v7, v11, v13}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, La;->b:Ljavax/microedition/lcdui/Image;

    iget-object v7, v0, La;->p:[I

    aget v7, v7, v16

    div-int/lit8 v7, v7, 0x2

    rsub-int/lit8 v7, v7, 0x58

    iget-object v11, v0, La;->q:[I

    aget v11, v11, v16

    rsub-int v11, v11, 0xd0

    iget-object v13, v0, La;->r:[I

    iget-byte v14, v0, La;->e:B

    aget v13, v13, v14

    add-int/2addr v11, v13

    iget-object v13, v0, La;->q:[I

    aget v13, v13, v22

    sub-int/2addr v11, v13

    add-int/lit8 v11, v11, -0x5

    goto :goto_3

    :cond_b
    const/16 v20, 0x5

    :goto_4
    const/16 v22, 0x0

    :cond_c
    :goto_5
    iget-boolean v2, v0, La;->d:Z

    const/16 v7, 0x1c

    if-eqz v2, :cond_e

    sget v2, Lb;->f:I

    if-ne v2, v15, :cond_e

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v3, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget v2, v0, La;->v:I

    const/4 v13, 0x2

    if-ne v2, v13, :cond_d

    const/16 v2, 0x2c

    invoke-virtual {v1, v8, v9, v7, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v3, v0, La;->a:Lc;

    iget-object v3, v3, Lc;->r:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v4, v8, -0x60

    add-int/lit8 v11, v9, -0x6b

    invoke-virtual {v1, v3, v4, v11, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_6

    :cond_d
    const/16 v2, 0x2c

    invoke-virtual {v1, v8, v9, v7, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v3, v0, La;->a:Lc;

    iget-object v11, v3, Lc;->r:Ljavax/microedition/lcdui/Image;

    const/16 v3, 0x14

    add-int/lit8 v12, v8, -0x58

    const/16 v16, 0x2

    add-int/lit8 v13, v9, -0x6b

    const/16 v14, 0x14

    const/4 v4, 0x3

    const/16 v15, 0x2000

    const/16 v2, 0x14

    const/4 v3, 0x5

    const/4 v7, 0x2

    const/16 v18, 0xb

    const/16 v19, 0x24

    const/16 v21, 0x18

    invoke-interface/range {v10 .. v15}, Lcom/nokia/mid/ui/DirectGraphics;->drawImage(Ljavax/microedition/lcdui/Image;IIII)V

    goto :goto_7

    :cond_e
    :goto_6
    const/16 v2, 0x14

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/16 v18, 0xb

    const/16 v19, 0x24

    const/16 v21, 0x18

    :goto_7
    iget-boolean v11, v0, La;->c:Z

    const/16 v12, 0xf

    const/4 v13, 0x4

    if-eqz v11, :cond_13

    sget v11, Lb;->f:I

    if-ne v11, v13, :cond_13

    iget v11, v0, La;->v:I

    if-ne v11, v7, :cond_f

    add-int/lit8 v8, v8, 0x22

    const/16 v22, 0x0

    goto :goto_8

    :cond_f
    iget-object v11, v0, La;->o:[I

    const/16 v22, 0x0

    aget v11, v11, v22

    const/16 v17, 0x1

    add-int/lit8 v11, v11, -0x1

    sub-int/2addr v8, v11

    :goto_8
    iget-byte v11, v0, La;->b:B

    const/16 v14, 0x30

    if-nez v11, :cond_10

    add-int/lit8 v9, v9, -0xe

    iget-object v11, v0, La;->o:[I

    aget v11, v11, v22

    invoke-virtual {v1, v8, v9, v11, v14}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v11, v0, La;->c:Ljavax/microedition/lcdui/Image;

    :goto_9
    invoke-virtual {v1, v11, v8, v9, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_c

    :cond_10
    iget-byte v11, v0, La;->b:B

    const/4 v15, 0x1

    if-ne v11, v15, :cond_11

    sub-int/2addr v9, v12

    iget-object v11, v0, La;->o:[I

    aget v11, v11, v15

    invoke-virtual {v1, v8, v9, v11, v14}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v11, v0, La;->c:Ljavax/microedition/lcdui/Image;

    iget-object v14, v0, La;->o:[I

    const/16 v22, 0x0

    aget v14, v14, v22

    :goto_a
    sub-int/2addr v8, v14

    goto :goto_9

    :cond_11
    iget-byte v11, v0, La;->b:B

    if-ne v11, v7, :cond_12

    sub-int/2addr v9, v12

    iget-object v11, v0, La;->o:[I

    aget v11, v11, v7

    invoke-virtual {v1, v8, v9, v11, v14}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v11, v0, La;->c:Ljavax/microedition/lcdui/Image;

    iget-object v14, v0, La;->o:[I

    const/16 v17, 0x1

    aget v14, v14, v17

    iget-object v15, v0, La;->o:[I

    const/16 v22, 0x0

    aget v15, v15, v22

    :goto_b
    add-int/2addr v14, v15

    goto :goto_a

    :cond_12
    iget-byte v11, v0, La;->b:B

    if-ne v11, v4, :cond_13

    sub-int/2addr v9, v12

    iget-object v11, v0, La;->o:[I

    aget v11, v11, v4

    invoke-virtual {v1, v8, v9, v11, v14}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v11, v0, La;->c:Ljavax/microedition/lcdui/Image;

    iget-object v14, v0, La;->o:[I

    aget v14, v14, v7

    iget-object v15, v0, La;->o:[I

    const/16 v17, 0x1

    aget v15, v15, v17

    add-int/2addr v14, v15

    iget-object v15, v0, La;->o:[I

    const/16 v22, 0x0

    aget v15, v15, v22

    goto :goto_b

    :cond_13
    :goto_c
    iget-boolean v8, v0, La;->g:Z

    if-eqz v8, :cond_18

    sget v8, Lb;->f:I

    if-ne v8, v3, :cond_18

    iget-byte v8, v0, La;->c:B

    const/4 v15, 0x1

    if-ne v8, v15, :cond_14

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v8, "wall effect paint 0"

    invoke-virtual {v3, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v3, v0, La;->l:[I

    iget v8, v0, La;->u:I

    aget v3, v3, v8

    mul-int/lit8 v3, v3, 0xb

    iget-object v8, v0, La;->a:Lc;

    iget-object v8, v8, Lc;->a:Lb;

    iget v8, v8, Lb;->a:I

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    sub-int/2addr v3, v8

    sub-int/2addr v3, v13

    iget-object v8, v0, La;->m:[I

    iget v9, v0, La;->u:I

    aget v8, v8, v9

    mul-int/lit8 v8, v8, 0xb

    iget-object v9, v0, La;->a:Lc;

    iget-object v9, v9, Lc;->a:Lb;

    iget v9, v9, Lb;->b:I

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    sub-int/2addr v8, v9

    add-int/lit8 v8, v8, -0x24

    const/16 v9, 0x11

    const/16 v11, 0x1c

    invoke-virtual {v1, v3, v8, v9, v11}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v3, v0, La;->d:Ljavax/microedition/lcdui/Image;

    iget-object v8, v0, La;->l:[I

    iget v9, v0, La;->u:I

    aget v8, v8, v9

    mul-int/lit8 v8, v8, 0xb

    iget-object v9, v0, La;->a:Lc;

    iget-object v9, v9, Lc;->a:Lb;

    iget v9, v9, Lb;->a:I

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    sub-int/2addr v8, v9

    sub-int/2addr v8, v13

    iget-object v9, v0, La;->m:[I

    iget v11, v0, La;->u:I

    aget v9, v9, v11

    mul-int/lit8 v9, v9, 0xb

    iget-object v11, v0, La;->a:Lc;

    iget-object v11, v11, Lc;->a:Lb;

    iget v11, v11, Lb;->b:I

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    sub-int/2addr v9, v11

    add-int/lit8 v9, v9, -0x24

    :goto_d
    invoke-virtual {v1, v3, v8, v9, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto/16 :goto_f

    :cond_14
    iget-byte v8, v0, La;->c:B

    if-ne v8, v7, :cond_15

    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v9, "wall effect paint 1"

    invoke-virtual {v8, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v8, v0, La;->l:[I

    iget v9, v0, La;->u:I

    aget v8, v8, v9

    mul-int/lit8 v8, v8, 0xb

    iget-object v9, v0, La;->a:Lc;

    iget-object v9, v9, Lc;->a:Lb;

    iget v9, v9, Lb;->a:I

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    sub-int/2addr v8, v9

    sub-int/2addr v8, v3

    iget-object v9, v0, La;->m:[I

    iget v11, v0, La;->u:I

    aget v9, v9, v11

    mul-int/lit8 v9, v9, 0xb

    iget-object v11, v0, La;->a:Lc;

    iget-object v11, v11, Lc;->a:Lb;

    iget v11, v11, Lb;->b:I

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    sub-int/2addr v9, v11

    add-int/lit8 v9, v9, -0x25

    const/16 v11, 0x12

    const/16 v12, 0x1d

    invoke-virtual {v1, v8, v9, v11, v12}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v8, v0, La;->d:Ljavax/microedition/lcdui/Image;

    iget-object v9, v0, La;->l:[I

    iget v11, v0, La;->u:I

    aget v9, v9, v11

    mul-int/lit8 v9, v9, 0xb

    iget-object v11, v0, La;->a:Lc;

    iget-object v11, v11, Lc;->a:Lb;

    iget v11, v11, Lb;->a:I

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    sub-int/2addr v9, v11

    sub-int/2addr v9, v3

    add-int/lit8 v9, v9, -0x11

    iget-object v3, v0, La;->m:[I

    iget v11, v0, La;->u:I

    aget v3, v3, v11

    mul-int/lit8 v3, v3, 0x8

    iget-object v11, v0, La;->a:Lc;

    iget-object v11, v11, Lc;->a:Lb;

    iget v11, v11, Lb;->b:I

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    sub-int/2addr v3, v11

    add-int/lit8 v3, v3, -0x25

    invoke-virtual {v1, v8, v9, v3, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto/16 :goto_f

    :cond_15
    iget-byte v3, v0, La;->c:B

    if-ne v3, v4, :cond_16

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v8, "wall effect paint 2"

    invoke-virtual {v3, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v3, v0, La;->l:[I

    iget v8, v0, La;->u:I

    aget v3, v3, v8

    mul-int/lit8 v3, v3, 0xb

    iget-object v8, v0, La;->a:Lc;

    iget-object v8, v8, Lc;->a:Lb;

    iget v8, v8, Lb;->a:I

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    sub-int/2addr v3, v8

    add-int/lit8 v3, v3, -0x8

    iget-object v8, v0, La;->m:[I

    iget v9, v0, La;->u:I

    aget v8, v8, v9

    mul-int/lit8 v8, v8, 0xb

    iget-object v9, v0, La;->a:Lc;

    iget-object v9, v9, Lc;->a:Lb;

    iget v9, v9, Lb;->b:I

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    sub-int/2addr v8, v9

    add-int/lit8 v8, v8, -0x29

    const/16 v9, 0x1a

    const/16 v11, 0x21

    invoke-virtual {v1, v3, v8, v9, v11}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v3, v0, La;->d:Ljavax/microedition/lcdui/Image;

    iget-object v8, v0, La;->l:[I

    iget v9, v0, La;->u:I

    aget v8, v8, v9

    mul-int/lit8 v8, v8, 0xb

    iget-object v9, v0, La;->a:Lc;

    iget-object v9, v9, Lc;->a:Lb;

    iget v9, v9, Lb;->a:I

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    sub-int/2addr v8, v9

    add-int/lit8 v8, v8, -0x8

    iget-object v9, v0, La;->m:[I

    iget v11, v0, La;->u:I

    aget v9, v9, v11

    mul-int/lit8 v9, v9, 0xb

    iget-object v11, v0, La;->a:Lc;

    iget-object v11, v11, Lc;->a:Lb;

    iget v11, v11, Lb;->b:I

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    sub-int/2addr v9, v11

    add-int/lit8 v9, v9, -0x29

    :goto_e
    const/16 v16, 0x1c

    add-int/lit8 v9, v9, -0x1c

    goto/16 :goto_d

    :cond_16
    iget-byte v3, v0, La;->c:B

    if-ne v3, v13, :cond_18

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v8, "wall effect paint 3"

    invoke-virtual {v3, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v3, v0, La;->l:[I

    iget v8, v0, La;->u:I

    aget v3, v3, v8

    mul-int/lit8 v3, v3, 0xb

    iget-object v8, v0, La;->a:Lc;

    iget-object v8, v8, Lc;->a:Lb;

    iget v8, v8, Lb;->a:I

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    sub-int/2addr v3, v8

    sub-int/2addr v3, v13

    iget-object v8, v0, La;->m:[I

    iget v9, v0, La;->u:I

    aget v8, v8, v9

    mul-int/lit8 v8, v8, 0xb

    iget-object v9, v0, La;->a:Lc;

    iget-object v9, v9, Lc;->a:Lb;

    iget v9, v9, Lb;->b:I

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    sub-int/2addr v8, v9

    add-int/lit8 v8, v8, -0x18

    const/16 v9, 0x18

    invoke-virtual {v1, v3, v8, v12, v9}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v3, v0, La;->d:Ljavax/microedition/lcdui/Image;

    iget-object v8, v0, La;->l:[I

    iget v9, v0, La;->u:I

    aget v8, v8, v9

    mul-int/lit8 v8, v8, 0xb

    iget-object v9, v0, La;->a:Lc;

    iget-object v9, v9, Lc;->a:Lb;

    iget v9, v9, Lb;->a:I

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    sub-int/2addr v8, v9

    sub-int/2addr v8, v13

    add-int/lit8 v8, v8, -0x1a

    iget-object v9, v0, La;->m:[I

    iget v11, v0, La;->u:I

    aget v9, v9, v11

    mul-int/lit8 v9, v9, 0xb

    iget-object v11, v0, La;->a:Lc;

    iget-object v11, v11, Lc;->a:Lb;

    iget v11, v11, Lb;->b:I

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    sub-int/2addr v9, v11

    const/16 v21, 0x18

    add-int/lit8 v9, v9, -0x18

    goto :goto_e

    :cond_17
    const/16 v2, 0x14

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/16 v19, 0x24

    :cond_18
    :goto_f
    iget v3, v0, La;->h:I

    iget-object v8, v0, La;->c:[I

    const/16 v9, 0x10

    if-ne v3, v7, :cond_19

    iget v3, v0, La;->i:I

    aget v3, v8, v3

    iget-object v8, v0, La;->d:[I

    iget v10, v0, La;->i:I

    aget v8, v8, v10

    invoke-virtual {v1, v5, v6, v3, v8}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v3, v0, La;->a:Lc;

    iget-object v3, v3, Lc;->r:Ljavax/microedition/lcdui/Image;

    iget-object v8, v0, La;->a:[I

    iget v10, v0, La;->i:I

    aget v8, v8, v10

    sub-int v8, v5, v8

    iget-object v10, v0, La;->b:[I

    iget v11, v0, La;->i:I

    aget v10, v10, v11

    sub-int v10, v6, v10

    invoke-virtual {v1, v3, v8, v10, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    iget v3, v0, La;->f:I

    if-ne v3, v7, :cond_1a

    iget-byte v3, v0, La;->a:B

    if-ne v3, v4, :cond_1a

    iget v3, v0, La;->d:I

    if-ne v3, v9, :cond_1a

    add-int/lit8 v5, v5, 0x6

    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    const/16 v3, 0x24

    const/16 v4, 0x2c

    invoke-virtual {v1, v5, v6, v4, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v3, v0, La;->a:Lc;

    iget-object v3, v3, Lc;->r:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v5, v5, -0x31

    add-int/lit16 v6, v6, -0x86

    invoke-virtual {v1, v3, v5, v6, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void

    :cond_19
    iget v2, v0, La;->i:I

    aget v2, v8, v2

    iget-object v3, v0, La;->d:[I

    iget v8, v0, La;->i:I

    aget v3, v3, v8

    invoke-virtual {v1, v5, v6, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, La;->a:Lc;

    iget-object v11, v2, Lc;->r:Ljavax/microedition/lcdui/Image;

    iget-object v2, v0, La;->a:Lc;

    iget-object v2, v2, Lc;->r:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v2

    iget-object v3, v0, La;->a:[I

    iget v8, v0, La;->i:I

    aget v3, v3, v8

    sub-int/2addr v2, v3

    iget-object v3, v0, La;->c:[I

    iget v8, v0, La;->i:I

    aget v3, v3, v8

    sub-int/2addr v2, v3

    sub-int v12, v5, v2

    iget-object v2, v0, La;->b:[I

    iget v3, v0, La;->i:I

    aget v2, v2, v3

    sub-int v13, v6, v2

    const/16 v14, 0x14

    const/16 v15, 0x2000

    invoke-interface/range {v10 .. v15}, Lcom/nokia/mid/ui/DirectGraphics;->drawImage(Ljavax/microedition/lcdui/Image;IIII)V

    iget v2, v0, La;->f:I

    if-ne v2, v7, :cond_1a

    iget-byte v2, v0, La;->a:B

    if-ne v2, v4, :cond_1a

    iget v2, v0, La;->d:I

    if-ne v2, v9, :cond_1a

    add-int/lit8 v2, v5, -0x3

    const/16 v3, 0x24

    const/16 v7, 0x2c

    invoke-virtual {v1, v2, v6, v7, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v1, v0, La;->a:Lc;

    iget-object v11, v1, Lc;->r:Ljavax/microedition/lcdui/Image;

    iget-object v1, v0, La;->a:Lc;

    iget-object v1, v1, Lc;->r:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    add-int/lit8 v1, v1, -0x31

    sub-int/2addr v1, v7

    sub-int/2addr v5, v1

    add-int/lit8 v12, v5, -0x3

    add-int/lit16 v13, v6, -0x86

    const/16 v14, 0x14

    const/16 v15, 0x2000

    invoke-interface/range {v10 .. v15}, Lcom/nokia/mid/ui/DirectGraphics;->drawImage(Ljavax/microedition/lcdui/Image;IIII)V

    :cond_1a
    return-void
.end method

.method public final b()V
    .locals 11

    const/4 v0, 0x4

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x1

    aput v2, v1, v3

    const/4 v4, 0x2

    aput v2, v1, v4

    const/4 v5, 0x3

    aput v2, v1, v5

    const/4 v6, -0x1

    iput-byte v6, p0, La;->d:B

    const/4 v7, 0x0

    :goto_0
    iget-object v8, p0, La;->a:Lc;

    iget-object v8, v8, Lc;->a:Lb;

    iget-object v8, v8, Lb;->j:[I

    array-length v8, v8

    if-ge v7, v8, :cond_1

    iget-object v8, p0, La;->a:Lc;

    iget-object v8, v8, Lc;->a:Lb;

    iget-object v8, v8, Lb;->j:[I

    aget v8, v8, v7

    if-ne v8, v6, :cond_0

    const/16 v8, 0xa

    aput v8, v1, v7

    goto :goto_1

    :cond_0
    iget-object v8, p0, La;->a:Lc;

    iget v8, v8, Lc;->d:I

    iget-object v9, p0, La;->a:Lc;

    iget-object v9, v9, Lc;->a:Lb;

    iget-object v9, v9, Lb;->j:[I

    aget v9, v9, v7

    sub-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    iget-object v9, p0, La;->a:Lc;

    iget v9, v9, Lc;->e:I

    iget-object v10, p0, La;->a:Lc;

    iget-object v10, v10, Lc;->a:Lb;

    iget-object v10, v10, Lb;->k:[I

    aget v10, v10, v7

    sub-int/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    add-int/2addr v8, v9

    aput v8, v1, v7

    :goto_1
    add-int/lit8 v7, v7, 0x1

    int-to-byte v7, v7

    goto :goto_0

    :cond_1
    aget v7, v1, v2

    const/4 v8, 0x1

    const/4 v9, 0x0

    :goto_2
    if-ge v8, v0, :cond_3

    aget v10, v1, v8

    if-ge v10, v7, :cond_2

    aget v7, v1, v8

    move v9, v8

    :cond_2
    add-int/lit8 v8, v8, 0x1

    int-to-byte v8, v8

    goto :goto_2

    :cond_3
    iget-object v0, p0, La;->a:Lc;

    iget v0, v0, Lc;->d:I

    iget-object v1, p0, La;->a:Lc;

    iget-object v1, v1, Lc;->a:Lb;

    iget-object v1, v1, Lb;->j:[I

    aget v1, v1, v9

    sub-int/2addr v0, v1

    iget-object v1, p0, La;->a:Lc;

    if-nez v0, :cond_5

    iget v0, v1, Lc;->e:I

    iget-object v1, p0, La;->a:Lc;

    iget-object v1, v1, Lc;->a:Lb;

    iget-object v1, v1, Lb;->k:[I

    aget v1, v1, v9

    if-ge v0, v1, :cond_4

    iput-byte v5, p0, La;->d:B

    goto :goto_3

    :cond_4
    iget-object v0, p0, La;->a:Lc;

    iget v0, v0, Lc;->e:I

    iget-object v1, p0, La;->a:Lc;

    iget-object v1, v1, Lc;->a:Lb;

    iget-object v1, v1, Lb;->k:[I

    aget v1, v1, v9

    if-le v0, v1, :cond_7

    iput-byte v4, p0, La;->d:B

    goto :goto_3

    :cond_5
    iget v0, v1, Lc;->d:I

    iget-object v1, p0, La;->a:Lc;

    iget-object v1, v1, Lc;->a:Lb;

    iget-object v1, v1, Lb;->j:[I

    aget v1, v1, v9

    if-ge v0, v1, :cond_6

    iput-byte v3, p0, La;->d:B

    goto :goto_3

    :cond_6
    iget-object v0, p0, La;->a:Lc;

    iget v0, v0, Lc;->d:I

    iget-object v1, p0, La;->a:Lc;

    iget-object v1, v1, Lc;->a:Lb;

    iget-object v1, v1, Lb;->j:[I

    aget v1, v1, v9

    if-le v0, v1, :cond_7

    iput-byte v2, p0, La;->d:B

    :cond_7
    :goto_3
    iget-boolean v0, p0, La;->f:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, La;->a:Lc;

    iget-object v0, v0, Lc;->a:Lb;

    iget-object v0, v0, Lb;->j:[I

    aput v6, v0, v9

    :cond_8
    return-void
.end method

.method public final b(I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, -0x8

    const/4 v3, 0x7

    const/4 v6, -0x2

    const/16 v7, 0x14

    const/4 v8, -0x1

    const/16 v10, 0x18

    const/16 v11, 0x9

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/16 v14, 0x8

    const/16 v15, 0xa

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    filled-new-array {v12, v9}, [I

    move-result-object v2

    filled-new-array {v8, v4}, [I

    move-result-object v3

    const/4 v4, -0x5

    filled-new-array {v4, v13}, [I

    move-result-object v4

    iput-object v2, v0, La;->e:[I

    iput-object v3, v0, La;->g:[I

    iput-object v4, v0, La;->f:[I

    goto/16 :goto_0

    :pswitch_1
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v6, " in the punch2"

    invoke-virtual {v4, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    filled-new-array {v3, v11, v15, v15}, [I

    move-result-object v3

    filled-new-array {v2, v12, v5, v9}, [I

    move-result-object v2

    const/4 v4, -0x3

    const/4 v5, -0x5

    filled-new-array {v4, v9, v5, v9}, [I

    move-result-object v4

    iput-object v3, v0, La;->e:[I

    iput-object v2, v0, La;->g:[I

    iput-object v4, v0, La;->f:[I

    goto/16 :goto_0

    :pswitch_2
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v11, " in the punch1"

    invoke-virtual {v10, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget v10, v0, La;->h:I

    if-ne v10, v5, :cond_0

    filled-new-array {v13, v14, v9}, [I

    move-result-object v7

    filled-new-array {v2, v3, v4}, [I

    move-result-object v2

    filled-new-array {v6, v9, v5}, [I

    move-result-object v3

    iput-object v7, v0, La;->e:[I

    iput-object v2, v0, La;->g:[I

    iput-object v3, v0, La;->f:[I

    goto/16 :goto_0

    :cond_0
    filled-new-array {v9, v13, v14, v9}, [I

    move-result-object v2

    const/16 v3, -0x13

    filled-new-array {v9, v8, v7, v3}, [I

    move-result-object v3

    filled-new-array {v9, v6, v9, v5}, [I

    move-result-object v4

    iput-object v2, v0, La;->e:[I

    iput-object v3, v0, La;->g:[I

    iput-object v4, v0, La;->f:[I

    goto/16 :goto_0

    :pswitch_3
    const/16 v2, 0x19

    const/16 v3, 0xc

    filled-new-array {v10, v3, v2}, [I

    move-result-object v2

    filled-new-array {v9, v9, v9}, [I

    move-result-object v3

    const/4 v4, 0x3

    filled-new-array {v9, v4, v13}, [I

    move-result-object v4

    iput-object v2, v0, La;->e:[I

    iput-object v3, v0, La;->g:[I

    iput-object v4, v0, La;->f:[I

    goto/16 :goto_0

    :pswitch_4
    filled-new-array {v14, v4}, [I

    move-result-object v2

    filled-new-array {v4, v9}, [I

    move-result-object v3

    const/4 v4, -0x6

    filled-new-array {v12, v4}, [I

    move-result-object v4

    iput-object v2, v0, La;->e:[I

    iput-object v3, v0, La;->g:[I

    iput-object v4, v0, La;->f:[I

    goto/16 :goto_0

    :pswitch_5
    iget v2, v0, La;->f:I

    if-ne v2, v4, :cond_1

    const/16 v2, 0x15

    filled-new-array {v7, v2, v9}, [I

    move-result-object v2

    const/4 v3, -0x3

    filled-new-array {v6, v3, v13}, [I

    move-result-object v3

    filled-new-array {v9, v9, v9}, [I

    move-result-object v4

    iput-object v2, v0, La;->e:[I

    iput-object v3, v0, La;->g:[I

    iput-object v4, v0, La;->f:[I

    goto :goto_0

    :cond_1
    iget v2, v0, La;->w:I

    iput v2, v0, La;->b:I

    filled-new-array {v13, v9}, [I

    move-result-object v2

    filled-new-array {v9, v9}, [I

    move-result-object v3

    filled-new-array {v9, v9}, [I

    move-result-object v4

    iput-object v2, v0, La;->e:[I

    iput-object v3, v0, La;->g:[I

    iput-object v4, v0, La;->f:[I

    goto :goto_0

    :pswitch_6
    iget v2, v0, La;->f:I

    if-ne v2, v4, :cond_2

    new-array v2, v11, [I

    fill-array-data v2, :array_0

    new-array v3, v11, [I

    fill-array-data v3, :array_1

    new-array v4, v11, [I

    fill-array-data v4, :array_2

    iput-object v2, v0, La;->e:[I

    iput-object v3, v0, La;->g:[I

    iput-object v4, v0, La;->f:[I

    goto :goto_0

    :pswitch_7
    const/16 v2, 0x1c

    const/16 v3, 0x1d

    const/16 v4, 0x1a

    const/16 v5, 0x1b

    filled-new-array {v4, v5, v2, v3}, [I

    move-result-object v2

    filled-new-array {v9, v9, v9, v9}, [I

    move-result-object v3

    const/16 v4, 0xb

    filled-new-array {v4, v9, v4, v9}, [I

    move-result-object v4

    iput-object v2, v0, La;->e:[I

    iput-object v3, v0, La;->g:[I

    iput-object v4, v0, La;->f:[I

    goto :goto_0

    :pswitch_8
    const/16 v5, 0x1b

    const/16 v2, 0x1c

    const/16 v3, 0x1d

    const/16 v4, 0x1a

    filled-new-array {v4, v5, v2, v3}, [I

    move-result-object v2

    filled-new-array {v9, v9, v9, v9}, [I

    move-result-object v3

    const/16 v4, -0xb

    const/16 v5, -0xb

    filled-new-array {v4, v9, v5, v9}, [I

    move-result-object v4

    iput-object v2, v0, La;->e:[I

    iput-object v3, v0, La;->g:[I

    iput-object v4, v0, La;->f:[I

    :cond_2
    :goto_0
    iput-byte v9, v0, La;->a:B

    goto/16 :goto_2

    :pswitch_9
    iget v2, v0, La;->h:I

    const/16 v3, 0xf

    if-ne v2, v5, :cond_3

    filled-new-array {v3, v3, v10, v9}, [I

    move-result-object v2

    const/16 v3, -0xa

    filled-new-array {v15, v9, v9, v3}, [I

    move-result-object v3

    filled-new-array {v9, v9, v9, v9}, [I

    move-result-object v4

    iput-object v2, v0, La;->e:[I

    iput-object v3, v0, La;->g:[I

    iput-object v4, v0, La;->f:[I

    goto :goto_0

    :cond_3
    iget v2, v0, La;->h:I

    if-ne v2, v4, :cond_a

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v4, " in the flip"

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    filled-new-array {v3, v3, v10, v9}, [I

    move-result-object v2

    const/16 v3, -0x14

    filled-new-array {v15, v9, v3, v15}, [I

    move-result-object v3

    filled-new-array {v9, v9, v9, v9}, [I

    move-result-object v4

    iput-object v2, v0, La;->e:[I

    iput-object v3, v0, La;->g:[I

    iput-object v4, v0, La;->f:[I

    goto :goto_0

    :pswitch_a
    iget v3, v0, La;->f:I

    iget v10, v0, La;->h:I

    if-ne v3, v4, :cond_5

    if-ne v10, v5, :cond_4

    const/16 v2, 0x16

    filled-new-array {v11, v15, v11, v2, v9}, [I

    move-result-object v2

    filled-new-array {v9, v9, v9, v9, v9}, [I

    move-result-object v3

    filled-new-array {v9, v9, v9, v9, v9}, [I

    move-result-object v4

    iput-object v2, v0, La;->e:[I

    iput-object v3, v0, La;->g:[I

    iput-object v4, v0, La;->f:[I

    goto :goto_0

    :cond_4
    iget v2, v0, La;->h:I

    if-eq v2, v5, :cond_a

    const/16 v2, 0x16

    filled-new-array {v11, v15, v11, v2, v9}, [I

    move-result-object v2

    const/16 v3, 0xe

    const/16 v4, -0xa

    const/16 v5, -0xe

    filled-new-array {v9, v15, v5, v3, v4}, [I

    move-result-object v3

    filled-new-array {v9, v9, v9, v9, v9}, [I

    move-result-object v4

    iput-object v2, v0, La;->e:[I

    iput-object v3, v0, La;->g:[I

    iput-object v4, v0, La;->f:[I

    goto :goto_0

    :cond_5
    const/4 v3, 0x4

    if-ne v10, v5, :cond_6

    filled-new-array {v13, v3, v9}, [I

    move-result-object v3

    filled-new-array {v2, v14, v9}, [I

    move-result-object v2

    filled-new-array {v9, v9, v9}, [I

    move-result-object v4

    iput-object v3, v0, La;->e:[I

    iput-object v2, v0, La;->g:[I

    iput-object v4, v0, La;->f:[I

    goto/16 :goto_0

    :cond_6
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v4, " in the punch"

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    filled-new-array {v9, v13, v3, v9}, [I

    move-result-object v2

    const/16 v3, -0x13

    filled-new-array {v9, v8, v7, v3}, [I

    move-result-object v3

    filled-new-array {v9, v6, v9, v5}, [I

    move-result-object v4

    iput-object v2, v0, La;->e:[I

    iput-object v3, v0, La;->g:[I

    iput-object v4, v0, La;->f:[I

    goto/16 :goto_0

    :pswitch_b
    iget v2, v0, La;->f:I

    if-ne v2, v4, :cond_a

    const/16 v2, 0xb

    filled-new-array {v4, v2}, [I

    move-result-object v2

    filled-new-array {v9, v9}, [I

    move-result-object v3

    filled-new-array {v9, v11}, [I

    move-result-object v4

    iput-object v2, v0, La;->e:[I

    iput-object v3, v0, La;->g:[I

    iput-object v4, v0, La;->f:[I

    goto/16 :goto_0

    :pswitch_c
    iget v2, v0, La;->f:I

    if-ne v2, v4, :cond_a

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v3, "in the cross jump"

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    new-array v2, v15, [I

    fill-array-data v2, :array_3

    new-array v3, v15, [I

    fill-array-data v3, :array_4

    new-array v4, v15, [I

    fill-array-data v4, :array_5

    iput-object v2, v0, La;->e:[I

    iput-object v3, v0, La;->g:[I

    iput-object v4, v0, La;->f:[I

    goto/16 :goto_0

    :pswitch_d
    iget v2, v0, La;->f:I

    if-ne v2, v4, :cond_a

    const/16 v17, 0xc

    filled-new-array/range {v17 .. v17}, [I

    move-result-object v2

    filled-new-array {v9}, [I

    move-result-object v3

    const/16 v16, 0xb

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v4

    iput-byte v9, v0, La;->a:B

    iput-object v2, v0, La;->e:[I

    iput-object v3, v0, La;->g:[I

    iput-object v4, v0, La;->f:[I

    goto/16 :goto_2

    :pswitch_e
    iget v2, v0, La;->f:I

    if-ne v2, v4, :cond_2

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v3, "in the jump"

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    new-array v2, v12, [I

    fill-array-data v2, :array_6

    new-array v3, v12, [I

    fill-array-data v3, :array_7

    new-array v4, v12, [I

    fill-array-data v4, :array_8

    iput-object v2, v0, La;->e:[I

    iput-object v3, v0, La;->g:[I

    iput-object v4, v0, La;->f:[I

    goto/16 :goto_0

    :pswitch_f
    iget v2, v0, La;->f:I

    if-ne v2, v4, :cond_7

    new-array v2, v12, [I

    fill-array-data v2, :array_9

    new-array v3, v12, [I

    fill-array-data v3, :array_a

    new-array v4, v12, [I

    fill-array-data v4, :array_b

    iput-object v2, v0, La;->e:[I

    iput-object v3, v0, La;->g:[I

    iput-object v4, v0, La;->f:[I

    goto/16 :goto_0

    :cond_7
    iget v2, v0, La;->w:I

    iput v2, v0, La;->b:I

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v3, " in the walk"

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v2, 0x3

    filled-new-array {v4, v5, v2, v9}, [I

    move-result-object v2

    filled-new-array {v14, v14, v14, v9}, [I

    move-result-object v3

    filled-new-array {v9, v9, v9, v9}, [I

    move-result-object v4

    iput-object v2, v0, La;->e:[I

    iput-object v3, v0, La;->g:[I

    iput-object v4, v0, La;->f:[I

    goto/16 :goto_0

    :pswitch_10
    iget v2, v0, La;->f:I

    if-ne v2, v5, :cond_8

    const/16 v2, 0x90

    iput v2, v0, La;->b:I

    iget v2, v0, La;->w:I

    iput v2, v0, La;->b:I

    :cond_8
    iput-byte v9, v0, La;->a:B

    iput v9, v0, La;->i:I

    iget v2, v0, La;->f:I

    if-ne v2, v4, :cond_9

    iget-object v2, v0, La;->h:[I

    iput-object v2, v0, La;->e:[I

    goto :goto_1

    :cond_9
    iget-object v2, v0, La;->i:[I

    iput-object v2, v0, La;->e:[I

    :goto_1
    iget-object v2, v0, La;->j:[I

    iput-object v2, v0, La;->g:[I

    iget-object v2, v0, La;->k:[I

    iput-object v2, v0, La;->f:[I

    :cond_a
    :goto_2
    iget v2, v0, La;->b:I

    iput v2, v0, La;->w:I

    iput v1, v0, La;->d:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x11
        0x11
        0x11
        0x11
        0x19
        0x19
        0x19
        0x19
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x1f
        0xb
        0xc
        0x12
        0x13
        0x21
        0xc
        0xb
        0x1f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x0
        0xb
        0xb
        0xb
        0xb
        0xb
        0x0
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x1
        0x8
        -0x14
        -0x6
        -0x19
        0x15
        0xa
        0x14
        -0x9
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x1
        0x8
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_7
    .array-data 4
        0x0
        -0x1
        0xd
        0x1b
        0x18
        0x7
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x5
        -0x10
        -0x13
        0x13
        0xb
    .end array-data

    :array_9
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x8
    .end array-data

    :array_a
    .array-data 4
        0xb
        0xb
        0xb
        0xb
        0xb
        0xb
    .end array-data

    :array_b
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method
