.class public final Lg;
.super Ljava/lang/Object;


# static fields
.field public static k:I


# instance fields
.field public a:B

.field public a:I

.field public a:Lc;

.field public a:S

.field public a:Z

.field public a:[I

.field public b:I

.field public b:S

.field public b:Z

.field public b:[I

.field public c:I

.field public c:Z

.field public c:[I

.field public d:I

.field public d:[I

.field public e:I

.field public e:[I

.field public f:I

.field public f:[I

.field public g:I

.field public g:[I

.field public h:I

.field public h:[I

.field public i:I

.field public i:[I

.field public j:I

.field public j:[I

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

.field public q:[I

.field public r:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x21

    sput v0, Lg;->k:I

    return-void
.end method

.method public constructor <init>(Lc;III)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lg;->a:I

    iput v0, p0, Lg;->b:I

    iput v0, p0, Lg;->c:I

    iput-byte v0, p0, Lg;->a:B

    const/4 v1, 0x1

    iput v1, p0, Lg;->d:I

    new-array v2, v0, [I

    iput-object v2, p0, Lg;->a:[I

    new-array v2, v0, [I

    iput-object v2, p0, Lg;->b:[I

    new-array v2, v0, [I

    iput-object v2, p0, Lg;->c:[I

    new-array v2, v0, [I

    iput-object v2, p0, Lg;->d:[I

    const/4 v2, 0x3

    filled-new-array {v2}, [I

    move-result-object v2

    iput-object v2, p0, Lg;->e:[I

    filled-new-array {v0}, [I

    move-result-object v2

    iput-object v2, p0, Lg;->f:[I

    filled-new-array {v0}, [I

    move-result-object v2

    iput-object v2, p0, Lg;->g:[I

    filled-new-array {v0}, [I

    move-result-object v2

    iput-object v2, p0, Lg;->h:[I

    iput v0, p0, Lg;->e:I

    iput v0, p0, Lg;->f:I

    iput v0, p0, Lg;->g:I

    iput v0, p0, Lg;->h:I

    iput-boolean v1, p0, Lg;->a:Z

    iput-boolean v0, p0, Lg;->b:Z

    const/16 v2, 0x1b

    iput-short v2, p0, Lg;->a:S

    const/16 v3, 0x2c

    iput-short v3, p0, Lg;->b:S

    iput v2, p0, Lg;->i:I

    iput v3, p0, Lg;->j:I

    iput v0, p0, Lg;->l:I

    iput v0, p0, Lg;->m:I

    const/4 v2, 0x6

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    iput-object v3, p0, Lg;->l:[I

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    iput-object v3, p0, Lg;->m:[I

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    iput-object v3, p0, Lg;->n:[I

    new-array v2, v2, [I

    fill-array-data v2, :array_3

    iput-object v2, p0, Lg;->o:[I

    const/16 v2, 0xf

    new-array v3, v2, [I

    fill-array-data v3, :array_4

    iput-object v3, p0, Lg;->p:[I

    new-array v3, v2, [I

    fill-array-data v3, :array_5

    iput-object v3, p0, Lg;->q:[I

    new-array v2, v2, [I

    fill-array-data v2, :array_6

    iput-object v2, p0, Lg;->r:[I

    iput v0, p0, Lg;->o:I

    iput v0, p0, Lg;->p:I

    iput p4, p0, Lg;->n:I

    iput-object p1, p0, Lg;->a:Lc;

    if-ne p4, v1, :cond_0

    iget-object p1, p0, Lg;->e:[I

    iput-object p1, p0, Lg;->i:[I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lg;->h:[I

    iput-object p1, p0, Lg;->i:[I

    :goto_0
    iget-object p1, p0, Lg;->f:[I

    iput-object p1, p0, Lg;->j:[I

    iget-object p1, p0, Lg;->g:[I

    iput-object p1, p0, Lg;->k:[I

    iput-boolean v0, p0, Lg;->b:Z

    iput v0, p0, Lg;->m:I

    iput p2, p0, Lg;->e:I

    iput p3, p0, Lg;->g:I

    iput p3, p0, Lg;->o:I

    :try_start_0
    invoke-direct {p0}, Lg;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    return-void

    nop

    :array_0
    .array-data 4
        0xd6
        0x61
        0xb5
        0xd6
        0x97
        0xa4
    .end array-data

    :array_1
    .array-data 4
        0x30
        0x85
        0x6e
        0x45
        0x7c
        0x6e
    .end array-data

    :array_2
    .array-data 4
        0x8
        0x10
        0x7
        0x8
        0xc
        0x11
    .end array-data

    :array_3
    .array-data 4
        0x15
        0xf
        0xc
        0x10
        0x16
        0x12
    .end array-data

    :array_4
    .array-data 4
        -0x2
        -0x2
        -0x2
        -0x2
        0x1b
        0x12
        -0x1
        0x16
        -0x1
        0x11
        -0x2
        -0x4
        0x0
        0x0
        -0x2
    .end array-data

    :array_5
    .array-data 4
        -0x8
        -0x9
        -0x7
        -0x9
        -0x3
        -0xe
        -0x7
        -0xe
        -0x8
        -0x9
        -0x8
        0x3
        0x0
        0x0
        -0x8
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x4
        0x1
        0x0
        0x3
        0x0
        0x2
        0x0
        0x5
        -0x1
        -0x1
        0x0
    .end array-data
.end method

.method private a()V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lg;->b:I

    invoke-direct {p0, v0}, Lg;->a(B)V

    iget v1, p0, Lg;->n:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lg;->a:Lc;

    iget-object v1, p0, Lg;->a:Lc;

    iget-object v1, v1, Lc;->e:Ljavax/microedition/lcdui/Image;

    iput-object v1, v0, Lc;->q:Ljavax/microedition/lcdui/Image;

    const/16 v0, 0xb

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v2, v0, [I

    fill-array-data v2, :array_1

    new-array v3, v0, [I

    fill-array-data v3, :array_2

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    iput-object v1, p0, Lg;->a:[I

    iput-object v2, p0, Lg;->b:[I

    iput-object v3, p0, Lg;->c:[I

    iput-object v0, p0, Lg;->d:[I

    goto :goto_0

    :cond_0
    iget v0, p0, Lg;->n:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/16 v0, 0xf

    new-array v1, v0, [I

    fill-array-data v1, :array_4

    new-array v2, v0, [I

    fill-array-data v2, :array_5

    new-array v3, v0, [I

    fill-array-data v3, :array_6

    new-array v0, v0, [I

    fill-array-data v0, :array_7

    iput-object v1, p0, Lg;->a:[I

    iput-object v2, p0, Lg;->b:[I

    iput-object v3, p0, Lg;->c:[I

    iput-object v0, p0, Lg;->d:[I

    :cond_1
    :goto_0
    iget v0, p0, Lg;->n:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_8

    new-array v2, v0, [I

    fill-array-data v2, :array_9

    new-array v3, v0, [I

    fill-array-data v3, :array_a

    new-array v0, v0, [I

    fill-array-data v0, :array_b

    iput-object v1, p0, Lg;->a:[I

    iput-object v2, p0, Lg;->b:[I

    iput-object v3, p0, Lg;->c:[I

    iput-object v0, p0, Lg;->d:[I

    const/16 v0, 0x87

    iput v0, p0, Lg;->g:I

    iget v0, p0, Lg;->g:I

    iput v0, p0, Lg;->o:I

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x1d
        0x39
        0x56
        0x72
        0x0
        0x24
        0x55
        0x77
        0x0
        0x2f
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x0
        0x1
        0x0
        0x2
        0x2d
        0x2d
        0x2d
        0x2d
        0x59
        0x58
    .end array-data

    :array_2
    .array-data 4
        0x1b
        0x1a
        0x1c
        0x1a
        0x1b
        0x24
        0x31
        0x22
        0x29
        0x2b
        0x2b
    .end array-data

    :array_3
    .array-data 4
        0x2b
        0x2c
        0x2b
        0x2c
        0x2a
        0x2b
        0x2a
        0x2b
        0x24
        0x14
        0xd
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x22
        0x42
        0x61
        0x81
        0x0
        0x28
        0x4a
        0x6e
        0x8f
        0xb4
        0x0
        0xa4
        0x2d
        0xbc
    .end array-data

    :array_5
    .array-data 4
        0x2
        0x0
        0x1
        0x0
        0x2
        0x30
        0x30
        0x30
        0x30
        0x30
        0x30
        0x61
        0x60
        0x85
        0x6e
    .end array-data

    :array_6
    .array-data 4
        0x22
        0x20
        0x1f
        0x20
        0x23
        0x28
        0x22
        0x24
        0x21
        0x25
        0x22
        0x2b
        0x3a
        0x34
        0x1c
    .end array-data

    :array_7
    .array-data 4
        0x2e
        0x30
        0x2f
        0x30
        0x2e
        0x2f
        0x31
        0x31
        0x2f
        0x2e
        0x30
        0x28
        0xe
        0x14
        0x25
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x3c
        0x82
        0xc1
        0x0
        0x84
        0xbf
        0x1
        0x28
        0x63
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x44
        0x41
        0x50
        0x7e
        0x80
        0x87
    .end array-data

    :array_a
    .array-data 4
        0x3c
        0x46
        0x3f
        0x48
        0x39
        0x3b
        0x3c
        0x27
        0x3b
        0x30
    .end array-data

    :array_b
    .array-data 4
        0x44
        0x44
        0x41
        0x50
        0x3a
        0x46
        0x44
        0x42
        0x46
        0x44
    .end array-data
.end method

.method private a(B)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/16 v2, 0xd

    const/16 v3, -0x9

    const/16 v4, 0xb

    const/4 v5, 0x7

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/4 v8, -0x1

    const/4 v9, 0x4

    const/16 v10, 0xa

    const/4 v12, 0x2

    const/4 v13, 0x3

    const/4 v14, 0x1

    const/16 v15, 0x8

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    :pswitch_1
    iget v4, v0, Lg;->o:I

    iput v4, v0, Lg;->g:I

    iget v4, v0, Lg;->n:I

    if-ne v4, v13, :cond_6

    iget v4, v0, Lg;->b:I

    if-ne v4, v14, :cond_0

    filled-new-array {v13, v9, v9, v11}, [I

    move-result-object v3

    const/16 v4, -0x18

    filled-new-array {v5, v4, v11, v2}, [I

    move-result-object v2

    const/16 v4, 0x16

    const/16 v5, -0xa

    const/16 v6, -0xc

    filled-new-array {v6, v4, v11, v5}, [I

    move-result-object v4

    iput-object v3, v0, Lg;->i:[I

    iput-object v2, v0, Lg;->j:[I

    iput-object v4, v0, Lg;->k:[I

    goto/16 :goto_1

    :cond_0
    filled-new-array {v13, v9, v9, v11}, [I

    move-result-object v2

    filled-new-array {v6, v3, v11, v10}, [I

    move-result-object v3

    const/16 v4, 0x16

    const/16 v5, -0xa

    const/16 v6, -0xc

    filled-new-array {v6, v4, v11, v5}, [I

    move-result-object v4

    iput-object v2, v0, Lg;->i:[I

    iput-object v3, v0, Lg;->j:[I

    iput-object v4, v0, Lg;->k:[I

    goto/16 :goto_1

    :pswitch_2
    iget v2, v0, Lg;->o:I

    iput v2, v0, Lg;->g:I

    iget v2, v0, Lg;->n:I

    if-ne v2, v13, :cond_6

    iget v2, v0, Lg;->b:I

    const/4 v3, -0x8

    if-ne v2, v14, :cond_1

    filled-new-array {v15, v15, v15, v11}, [I

    move-result-object v2

    filled-new-array {v3, v11, v11, v15}, [I

    move-result-object v3

    filled-new-array {v14, v11, v11, v8}, [I

    move-result-object v4

    iput-object v2, v0, Lg;->i:[I

    iput-object v3, v0, Lg;->j:[I

    iput-object v4, v0, Lg;->k:[I

    goto/16 :goto_1

    :cond_1
    filled-new-array {v15, v15, v15, v11}, [I

    move-result-object v2

    filled-new-array {v15, v11, v11, v3}, [I

    move-result-object v3

    filled-new-array {v14, v11, v11, v8}, [I

    move-result-object v4

    iput-object v2, v0, Lg;->i:[I

    iput-object v3, v0, Lg;->j:[I

    iput-object v4, v0, Lg;->k:[I

    goto/16 :goto_1

    :pswitch_3
    iput-boolean v14, v0, Lg;->c:Z

    iget v2, v0, Lg;->o:I

    iput v2, v0, Lg;->g:I

    iget v2, v0, Lg;->n:I

    if-ne v2, v14, :cond_2

    new-array v2, v4, [I

    fill-array-data v2, :array_0

    new-array v3, v4, [I

    fill-array-data v3, :array_1

    new-array v4, v4, [I

    fill-array-data v4, :array_2

    iput-object v2, v0, Lg;->i:[I

    iput-object v3, v0, Lg;->j:[I

    iput-object v4, v0, Lg;->k:[I

    goto/16 :goto_1

    :cond_2
    iget v2, v0, Lg;->n:I

    if-ne v2, v12, :cond_6

    new-array v2, v10, [I

    fill-array-data v2, :array_3

    new-array v3, v10, [I

    fill-array-data v3, :array_4

    new-array v4, v10, [I

    fill-array-data v4, :array_5

    iput-object v2, v0, Lg;->i:[I

    iput-object v3, v0, Lg;->j:[I

    iput-object v4, v0, Lg;->k:[I

    goto/16 :goto_1

    :pswitch_4
    iget v2, v0, Lg;->o:I

    iput v2, v0, Lg;->g:I

    iget v2, v0, Lg;->n:I

    if-ne v2, v14, :cond_3

    filled-new-array {v5, v11}, [I

    move-result-object v2

    filled-new-array {v11, v11}, [I

    move-result-object v3

    filled-new-array {v11, v11}, [I

    move-result-object v4

    iput-object v2, v0, Lg;->i:[I

    iput-object v3, v0, Lg;->j:[I

    iput-object v4, v0, Lg;->k:[I

    goto :goto_1

    :cond_3
    iget v2, v0, Lg;->n:I

    if-ne v2, v12, :cond_4

    filled-new-array {v7, v11}, [I

    move-result-object v2

    filled-new-array {v11, v11}, [I

    move-result-object v3

    filled-new-array {v11, v11}, [I

    move-result-object v4

    iput-object v2, v0, Lg;->i:[I

    iput-object v3, v0, Lg;->j:[I

    iput-object v4, v0, Lg;->k:[I

    goto :goto_1

    :cond_4
    iget v2, v0, Lg;->n:I

    if-ne v2, v13, :cond_6

    iget v2, v0, Lg;->o:I

    iput v2, v0, Lg;->g:I

    iget v2, v0, Lg;->b:I

    if-ne v2, v14, :cond_5

    const/16 v2, 0x9

    filled-new-array {v11, v2, v2, v11}, [I

    move-result-object v2

    const/4 v3, -0x7

    filled-new-array {v11, v3, v11, v5}, [I

    move-result-object v3

    filled-new-array {v11, v11, v11, v11}, [I

    move-result-object v4

    iput-object v2, v0, Lg;->i:[I

    iput-object v3, v0, Lg;->j:[I

    iput-object v4, v0, Lg;->k:[I

    goto :goto_0

    :cond_5
    const/16 v2, 0x9

    filled-new-array {v11, v2, v2, v11}, [I

    move-result-object v2

    const/4 v3, -0x7

    filled-new-array {v11, v5, v11, v3}, [I

    move-result-object v3

    filled-new-array {v11, v11, v11, v11}, [I

    move-result-object v4

    iput-object v2, v0, Lg;->i:[I

    iput-object v3, v0, Lg;->j:[I

    iput-object v4, v0, Lg;->k:[I

    :goto_0
    iput-byte v11, v0, Lg;->a:B

    goto :goto_1

    :pswitch_5
    iget v2, v0, Lg;->o:I

    iput v2, v0, Lg;->g:I

    filled-new-array {v13, v7}, [I

    move-result-object v2

    filled-new-array {v11, v11}, [I

    move-result-object v3

    filled-new-array {v11, v11}, [I

    move-result-object v4

    iput-object v2, v0, Lg;->i:[I

    iput-object v3, v0, Lg;->j:[I

    iput-object v4, v0, Lg;->k:[I

    :cond_6
    :goto_1
    iput-byte v11, v0, Lg;->a:B

    goto/16 :goto_4

    :pswitch_6
    iget v2, v0, Lg;->n:I

    if-ne v2, v12, :cond_6

    const/16 v2, 0xe

    filled-new-array {v2, v10, v2, v11}, [I

    move-result-object v2

    const/16 v4, -0x17

    const/4 v5, -0x4

    filled-new-array {v6, v4, v5, v11}, [I

    move-result-object v4

    const/16 v5, -0x27

    const/16 v6, 0x1c

    const/16 v7, 0x9

    filled-new-array {v7, v5, v6, v3}, [I

    move-result-object v3

    iput-object v2, v0, Lg;->i:[I

    iput-object v4, v0, Lg;->j:[I

    iput-object v3, v0, Lg;->k:[I

    goto :goto_1

    :pswitch_7
    iget v2, v0, Lg;->n:I

    if-ne v2, v14, :cond_7

    filled-new-array {v11}, [I

    move-result-object v2

    iput-object v2, v0, Lg;->i:[I

    goto :goto_2

    :cond_7
    iget v2, v0, Lg;->n:I

    if-ne v2, v12, :cond_8

    filled-new-array {v11}, [I

    move-result-object v2

    iput-object v2, v0, Lg;->i:[I

    :cond_8
    :goto_2
    iget v2, v0, Lg;->n:I

    if-eq v2, v13, :cond_12

    filled-new-array {v11}, [I

    move-result-object v2

    filled-new-array {v4}, [I

    move-result-object v3

    iput-object v2, v0, Lg;->j:[I

    iput-object v3, v0, Lg;->k:[I

    goto :goto_1

    :pswitch_8
    iget v3, v0, Lg;->n:I

    const/16 v4, -0x10

    if-ne v3, v14, :cond_a

    iget v3, v0, Lg;->b:I

    if-ne v3, v14, :cond_9

    filled-new-array {v11, v6, v7, v11}, [I

    move-result-object v3

    filled-new-array {v11, v13, v2, v4}, [I

    move-result-object v2

    filled-new-array {v11, v11, v14, v8}, [I

    move-result-object v4

    iput-object v3, v0, Lg;->i:[I

    iput-object v2, v0, Lg;->j:[I

    iput-object v4, v0, Lg;->k:[I

    goto :goto_1

    :cond_9
    filled-new-array {v11, v6, v7}, [I

    move-result-object v2

    filled-new-array {v11, v11, v11}, [I

    move-result-object v3

    filled-new-array {v11, v11, v11}, [I

    move-result-object v4

    iput-object v2, v0, Lg;->i:[I

    iput-object v3, v0, Lg;->j:[I

    iput-object v4, v0, Lg;->k:[I

    goto :goto_1

    :cond_a
    iget v2, v0, Lg;->n:I

    if-ne v2, v12, :cond_b

    const/16 v2, 0x9

    new-array v3, v2, [I

    fill-array-data v3, :array_6

    new-array v4, v2, [I

    fill-array-data v4, :array_7

    new-array v2, v2, [I

    fill-array-data v2, :array_8

    iput-object v3, v0, Lg;->i:[I

    iput-object v4, v0, Lg;->j:[I

    iput-object v2, v0, Lg;->k:[I

    goto/16 :goto_1

    :cond_b
    iget v2, v0, Lg;->n:I

    if-ne v2, v13, :cond_6

    iget v2, v0, Lg;->b:I

    if-ne v2, v14, :cond_c

    filled-new-array {v14, v12, v11}, [I

    move-result-object v2

    const/16 v3, 0xc

    filled-new-array {v9, v3, v4}, [I

    move-result-object v3

    const/4 v4, -0x2

    filled-new-array {v11, v12, v4}, [I

    move-result-object v4

    iput-object v2, v0, Lg;->i:[I

    iput-object v3, v0, Lg;->j:[I

    iput-object v4, v0, Lg;->k:[I

    goto/16 :goto_1

    :cond_c
    filled-new-array {v14, v12, v11}, [I

    move-result-object v2

    const/16 v3, 0x13

    const/16 v4, -0xd

    const/4 v5, -0x6

    filled-new-array {v5, v3, v4}, [I

    move-result-object v3

    filled-new-array {v11, v11, v11}, [I

    move-result-object v4

    iput-object v2, v0, Lg;->i:[I

    iput-object v3, v0, Lg;->j:[I

    iput-object v4, v0, Lg;->k:[I

    goto/16 :goto_1

    :pswitch_9
    iget v2, v0, Lg;->o:I

    iput v2, v0, Lg;->g:I

    iget v2, v0, Lg;->n:I

    if-ne v2, v14, :cond_d

    filled-new-array {v14, v12, v13, v11}, [I

    move-result-object v2

    filled-new-array {v15, v15, v15, v15}, [I

    move-result-object v3

    filled-new-array {v11, v11, v11, v11}, [I

    move-result-object v4

    iput-object v2, v0, Lg;->i:[I

    iput-object v3, v0, Lg;->j:[I

    iput-object v4, v0, Lg;->k:[I

    goto/16 :goto_1

    :cond_d
    iget v2, v0, Lg;->n:I

    if-ne v2, v12, :cond_e

    filled-new-array {v14, v12, v13, v11}, [I

    move-result-object v2

    filled-new-array {v15, v15, v15, v15}, [I

    move-result-object v3

    filled-new-array {v11, v11, v11, v11}, [I

    move-result-object v4

    iput-object v2, v0, Lg;->i:[I

    iput-object v3, v0, Lg;->j:[I

    iput-object v4, v0, Lg;->k:[I

    goto/16 :goto_1

    :cond_e
    iget v2, v0, Lg;->n:I

    if-ne v2, v13, :cond_6

    filled-new-array {v6, v7, v15, v11}, [I

    move-result-object v2

    filled-new-array {v9, v15, v15, v9}, [I

    move-result-object v3

    filled-new-array {v11, v11, v11, v11}, [I

    move-result-object v4

    iput-object v2, v0, Lg;->i:[I

    iput-object v3, v0, Lg;->j:[I

    iput-object v4, v0, Lg;->k:[I

    goto/16 :goto_1

    :pswitch_a
    const/16 v2, 0x1b

    iput v2, v0, Lg;->i:I

    const/16 v2, 0x2c

    iput v2, v0, Lg;->j:I

    iput v11, v0, Lg;->c:I

    iget v2, v0, Lg;->n:I

    if-ne v2, v14, :cond_f

    iget-object v2, v0, Lg;->e:[I

    iput-object v2, v0, Lg;->i:[I

    iput v11, v0, Lg;->c:I

    goto :goto_3

    :cond_f
    iget v2, v0, Lg;->n:I

    if-ne v2, v12, :cond_10

    iput v11, v0, Lg;->c:I

    iget-object v2, v0, Lg;->h:[I

    iput-object v2, v0, Lg;->i:[I

    goto :goto_3

    :cond_10
    iget v2, v0, Lg;->n:I

    if-ne v2, v13, :cond_11

    iput v11, v0, Lg;->c:I

    iget-object v2, v0, Lg;->h:[I

    iput-object v2, v0, Lg;->i:[I

    const/16 v2, 0x87

    iput v2, v0, Lg;->g:I

    iget v2, v0, Lg;->g:I

    iput v2, v0, Lg;->o:I

    :cond_11
    :goto_3
    iget-object v2, v0, Lg;->f:[I

    iput-object v2, v0, Lg;->j:[I

    iget-object v2, v0, Lg;->g:[I

    iput-object v2, v0, Lg;->k:[I

    goto/16 :goto_1

    :cond_12
    :goto_4
    iget v2, v0, Lg;->g:I

    iput v2, v0, Lg;->o:I

    iput v1, v0, Lg;->d:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x7
        0x0
        0x7
        0x8
        0x9
        0xa
        0xa
        0xa
        0xa
        0xa
    .end array-data

    :array_1
    .array-data 4
        0x0
        -0x1
        0x1
        -0x1
        -0x5
        -0x9
        -0x2
        -0x1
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
        0x4
        0xa
        0x12
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x6
        0xb
        0xd
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
    .end array-data

    :array_4
    .array-data 4
        0x3
        -0x1
        -0x1
        -0x3
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 4
        -0x3
        0x8
        0x15
        0x6
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x5
        0x9
        0x9
        0x9
        0x7
        0x4
        0x4
        0x4
        0x0
    .end array-data

    :array_7
    .array-data 4
        0x5
        -0x3
        0x0
        0x0
        0x8
        -0x5
        0x0
        0x0
        -0x5
    .end array-data

    :array_8
    .array-data 4
        -0x1
        0x1
        0x0
        0x0
        -0x3
        0x3
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private b()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lg;->a:Lc;

    iget v1, v1, Lc;->v:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x6

    if-ne v1, v4, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    iget v5, v0, Lg;->d:I

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v8, 0x1

    if-ne v5, v7, :cond_2

    iget-byte v5, v0, Lg;->a:B

    iget-object v9, v0, Lg;->i:[I

    array-length v9, v9

    if-ne v5, v9, :cond_2

    sget v5, Lb;->f:I

    if-ne v5, v2, :cond_1

    sget v5, Lc;->a:I

    if-lez v5, :cond_1

    iput v6, v0, Lg;->m:I

    sget v5, Lc;->a:I

    sub-int/2addr v5, v8

    sput v5, Lc;->a:I

    iget-object v5, v0, Lg;->a:Lc;

    iget-object v5, v5, Lc;->a:Lb;

    iget v5, v5, Lb;->a:I

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    add-int/lit16 v5, v5, 0xb0

    sget v9, Lg;->k:I

    sub-int/2addr v5, v9

    add-int/lit8 v5, v5, -0x14

    iput v5, v0, Lg;->e:I

    const/16 v5, 0x8f

    iput v5, v0, Lg;->g:I

    iput-boolean v6, v0, Lg;->c:Z

    invoke-direct {v0, v8}, Lg;->a(B)V

    goto :goto_1

    :cond_1
    iput-boolean v8, v0, Lg;->b:Z

    iput-boolean v6, v0, Lg;->a:Z

    :cond_2
    :goto_1
    iget-object v5, v0, Lg;->a:Lc;

    iget-object v5, v5, Lc;->a:La;

    iget v9, v5, La;->o:I

    iget-object v5, v0, Lg;->a:Lc;

    iget-object v5, v5, Lc;->a:La;

    iget v10, v5, La;->p:I

    iget v13, v0, Lg;->e:I

    iget v14, v0, Lg;->g:I

    iget v15, v0, Lg;->i:I

    iget v5, v0, Lg;->j:I

    const/16 v11, 0x10

    const/16 v12, 0x19

    move/from16 v16, v5

    invoke-static/range {v9 .. v16}, Lc;->a(IIIIIIII)Z

    move-result v5

    const/16 v9, 0xb

    const/16 v10, 0x9

    const/4 v11, 0x2

    if-eqz v5, :cond_3

    iget-object v5, v0, Lg;->a:Lc;

    iget-object v5, v5, Lc;->a:La;

    iget-boolean v5, v5, La;->b:Z

    if-eqz v5, :cond_3

    sget v5, Lb;->f:I

    if-ne v5, v2, :cond_3

    iget-object v2, v0, Lg;->a:Lc;

    iget-object v2, v2, Lc;->a:La;

    iget v2, v2, La;->d:I

    if-eq v2, v9, :cond_3

    iget v2, v0, Lg;->d:I

    if-eq v2, v10, :cond_3

    iget v2, v0, Lg;->d:I

    if-eq v2, v7, :cond_3

    invoke-direct {v0, v10}, Lg;->a(B)V

    iget v1, v0, Lg;->m:I

    add-int/2addr v1, v8

    iput v1, v0, Lg;->m:I

    iget v1, v0, Lg;->m:I

    if-le v1, v11, :cond_20

    iget v1, v0, Lg;->d:I

    if-eq v1, v7, :cond_20

    invoke-direct {v0, v7}, Lg;->a(B)V

    iput-boolean v8, v0, Lg;->b:Z

    return-void

    :cond_3
    iget-object v2, v0, Lg;->a:Lc;

    iget-object v2, v2, Lc;->a:La;

    iget v2, v2, La;->a:I

    iget v5, v0, Lg;->e:I

    sub-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sget v5, Lb;->c:I

    mul-int v1, v1, v5

    iget v5, v0, Lg;->d:I

    if-le v2, v1, :cond_5

    if-ne v5, v8, :cond_20

    iget-object v1, v0, Lg;->a:Lc;

    iget-object v1, v1, Lc;->a:La;

    iget v1, v1, La;->a:I

    iget v2, v0, Lg;->e:I

    if-ge v1, v2, :cond_4

    iput v8, v0, Lg;->b:I

    goto :goto_2

    :cond_4
    iput v11, v0, Lg;->b:I

    :goto_2
    invoke-direct {v0, v11}, Lg;->a(B)V

    return-void

    :cond_5
    const/16 v1, 0xd

    if-eq v5, v8, :cond_6

    iget v2, v0, Lg;->d:I

    if-ne v2, v11, :cond_d

    :cond_6
    iget v2, v0, Lg;->d:I

    if-ne v2, v8, :cond_8

    iget-object v2, v0, Lg;->a:Lc;

    iget-object v2, v2, Lc;->a:La;

    iget v2, v2, La;->a:I

    iget v5, v0, Lg;->e:I

    if-ge v2, v5, :cond_7

    iput v8, v0, Lg;->b:I

    goto :goto_3

    :cond_7
    iput v11, v0, Lg;->b:I

    :cond_8
    :goto_3
    iget v2, v0, Lg;->l:I

    add-int/2addr v2, v8

    iput v2, v0, Lg;->l:I

    iget v2, v0, Lg;->l:I

    const/16 v5, 0x3e8

    if-le v2, v5, :cond_9

    iput v6, v0, Lg;->l:I

    :cond_9
    iget v2, v0, Lg;->l:I

    rem-int/2addr v2, v7

    if-nez v2, :cond_c

    iget v2, v0, Lg;->n:I

    if-ne v2, v3, :cond_b

    iget-object v2, v0, Lg;->a:Lc;

    invoke-virtual {v2, v11}, Lc;->a(I)S

    move-result v2

    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    invoke-direct {v0, v1}, Lg;->a(B)V

    goto :goto_5

    :cond_b
    :goto_4
    invoke-direct {v0, v3}, Lg;->a(B)V

    goto :goto_5

    :cond_c
    invoke-direct {v0, v8}, Lg;->a(B)V

    :cond_d
    :goto_5
    iget-object v2, v0, Lg;->a:Lc;

    iget-object v2, v2, Lc;->a:La;

    iget v2, v2, La;->d:I

    const/16 v5, 0x8

    const/16 v12, 0x10

    if-eq v2, v5, :cond_e

    iget-object v2, v0, Lg;->a:Lc;

    iget-object v2, v2, Lc;->a:La;

    iget v2, v2, La;->d:I

    const/4 v5, 0x7

    if-eq v2, v5, :cond_e

    iget-object v2, v0, Lg;->a:Lc;

    iget-object v2, v2, Lc;->a:La;

    iget v2, v2, La;->d:I

    const/16 v5, 0xf

    if-eq v2, v5, :cond_e

    iget-object v2, v0, Lg;->a:Lc;

    iget-object v2, v2, Lc;->a:La;

    iget v2, v2, La;->d:I

    if-ne v2, v12, :cond_11

    :cond_e
    iget-object v2, v0, Lg;->a:Lc;

    iget-object v2, v2, Lc;->a:La;

    iget-byte v2, v2, La;->a:B

    iget-object v5, v0, Lg;->a:Lc;

    iget-object v5, v5, Lc;->a:La;

    iget-object v5, v5, La;->e:[I

    array-length v5, v5

    sub-int/2addr v5, v8

    if-ne v2, v5, :cond_11

    iget v2, v0, Lg;->d:I

    if-eq v2, v10, :cond_11

    iget v2, v0, Lg;->d:I

    if-eq v2, v9, :cond_11

    iget v2, v0, Lg;->d:I

    if-eq v2, v1, :cond_11

    iget v2, v0, Lg;->d:I

    if-eq v2, v7, :cond_11

    iget-object v2, v0, Lg;->a:Lc;

    iget-object v2, v2, Lc;->a:La;

    iget v13, v2, La;->a:I

    iget-object v2, v0, Lg;->a:Lc;

    iget-object v2, v2, Lc;->a:La;

    iget v14, v2, La;->b:I

    iget-object v2, v0, Lg;->a:Lc;

    iget-object v2, v2, Lc;->a:La;

    iget v15, v2, La;->j:I

    iget-object v2, v0, Lg;->a:Lc;

    iget-object v2, v2, Lc;->a:La;

    iget v2, v2, La;->k:I

    iget v5, v0, Lg;->e:I

    const/16 v21, 0x10

    iget v12, v0, Lg;->g:I

    iget v4, v0, Lg;->i:I

    iget v1, v0, Lg;->j:I

    move/from16 v20, v1

    move/from16 v16, v2

    move/from16 v19, v4

    move/from16 v17, v5

    move/from16 v18, v12

    invoke-static/range {v13 .. v20}, Lc;->a(IIIIIIII)Z

    move-result v1

    if-eqz v1, :cond_12

    iget v1, v0, Lg;->n:I

    if-ne v1, v3, :cond_10

    iget v1, v0, Lg;->p:I

    rem-int/2addr v1, v3

    if-nez v1, :cond_f

    invoke-direct {v0, v10}, Lg;->a(B)V

    iget v1, v0, Lg;->m:I

    add-int/2addr v1, v8

    iput v1, v0, Lg;->m:I

    goto :goto_6

    :cond_f
    invoke-direct {v0, v9}, Lg;->a(B)V

    :goto_6
    iget v1, v0, Lg;->p:I

    add-int/2addr v1, v8

    iput v1, v0, Lg;->p:I

    goto :goto_7

    :cond_10
    invoke-direct {v0, v10}, Lg;->a(B)V

    iget v1, v0, Lg;->m:I

    add-int/2addr v1, v8

    iput v1, v0, Lg;->m:I

    goto :goto_7

    :cond_11
    const/16 v21, 0x10

    :cond_12
    :goto_7
    iget v1, v0, Lg;->m:I

    if-le v1, v11, :cond_13

    iget v1, v0, Lg;->d:I

    if-eq v1, v7, :cond_13

    iget v1, v0, Lg;->n:I

    if-eq v1, v3, :cond_13

    iput v6, v0, Lg;->m:I

    invoke-direct {v0, v7}, Lg;->a(B)V

    :cond_13
    iget v1, v0, Lg;->m:I

    const/16 v2, 0x12

    if-le v1, v2, :cond_14

    iget v1, v0, Lg;->d:I

    if-eq v1, v7, :cond_14

    iget v1, v0, Lg;->n:I

    if-ne v1, v3, :cond_14

    iput-boolean v8, v0, Lg;->b:Z

    :cond_14
    iget v1, v0, Lg;->d:I

    if-ne v1, v7, :cond_15

    iget-byte v1, v0, Lg;->a:B

    iget-object v2, v0, Lg;->i:[I

    array-length v2, v2

    sub-int/2addr v2, v8

    if-ne v1, v2, :cond_15

    iput-boolean v8, v0, Lg;->b:Z

    :cond_15
    iget v1, v0, Lg;->p:I

    if-gez v1, :cond_16

    iput-boolean v8, v0, Lg;->b:Z

    :cond_16
    iget v1, v0, Lg;->e:I

    iput v1, v0, Lg;->f:I

    iget v1, v0, Lg;->g:I

    iput v1, v0, Lg;->h:I

    iget v1, v0, Lg;->i:I

    int-to-short v1, v1

    iput-short v1, v0, Lg;->a:S

    iget v1, v0, Lg;->j:I

    int-to-short v1, v1

    iput-short v1, v0, Lg;->b:S

    iget v1, v0, Lg;->n:I

    const/16 v2, 0x28

    const/16 v4, 0x34

    const/4 v5, 0x5

    const/16 v7, 0xc

    if-ne v1, v11, :cond_1a

    iget v1, v0, Lg;->d:I

    if-ne v1, v3, :cond_1a

    iget-byte v1, v0, Lg;->a:B

    if-ne v1, v11, :cond_18

    iget v1, v0, Lg;->b:I

    iget v12, v0, Lg;->e:I

    if-ne v1, v8, :cond_17

    add-int/lit8 v12, v12, -0x1d

    goto :goto_8

    :cond_17
    add-int/2addr v12, v10

    :goto_8
    iput v12, v0, Lg;->f:I

    iget v1, v0, Lg;->g:I

    sub-int/2addr v1, v7

    iput v1, v0, Lg;->h:I

    const/16 v1, 0x2c

    iput-short v1, v0, Lg;->a:S

    const/16 v1, 0x21

    iput-short v1, v0, Lg;->b:S

    goto :goto_a

    :cond_18
    iget-byte v1, v0, Lg;->a:B

    if-ne v1, v5, :cond_1a

    iget v1, v0, Lg;->b:I

    iget v12, v0, Lg;->e:I

    if-ne v1, v8, :cond_19

    add-int/lit8 v12, v12, -0x1a

    goto :goto_9

    :cond_19
    sub-int/2addr v12, v8

    :goto_9
    iput v12, v0, Lg;->f:I

    iget v1, v0, Lg;->g:I

    sub-int/2addr v1, v10

    iput v1, v0, Lg;->h:I

    iput-short v4, v0, Lg;->a:S

    iput-short v2, v0, Lg;->b:S

    :cond_1a
    :goto_a
    iget v1, v0, Lg;->n:I

    if-ne v1, v3, :cond_1c

    iget v1, v0, Lg;->d:I

    const/16 v12, 0xd

    if-ne v1, v12, :cond_1c

    iget-byte v1, v0, Lg;->a:B

    if-ne v1, v11, :cond_1c

    iget v1, v0, Lg;->b:I

    iget v11, v0, Lg;->e:I

    if-ne v1, v8, :cond_1b

    add-int/lit8 v11, v11, -0x1b

    goto :goto_b

    :cond_1b
    add-int/lit8 v11, v11, 0x10

    :goto_b
    iput v11, v0, Lg;->f:I

    iget v1, v0, Lg;->g:I

    const/16 v22, 0xd

    add-int/lit8 v1, v1, -0xd

    iput v1, v0, Lg;->h:I

    iput-short v4, v0, Lg;->a:S

    iput-short v2, v0, Lg;->b:S

    :cond_1c
    iget v1, v0, Lg;->d:I

    if-eq v1, v3, :cond_1d

    iget v1, v0, Lg;->n:I

    if-ne v1, v3, :cond_20

    iget v1, v0, Lg;->d:I

    const/16 v12, 0xd

    if-ne v1, v12, :cond_20

    :cond_1d
    iget-object v1, v0, Lg;->a:Lc;

    iget-object v1, v1, Lc;->a:La;

    iget v1, v1, La;->d:I

    if-eq v1, v5, :cond_20

    iget-object v1, v0, Lg;->a:Lc;

    iget-object v1, v1, Lc;->a:La;

    iget v1, v1, La;->d:I

    const/16 v12, 0xd

    if-eq v1, v12, :cond_20

    iget-object v1, v0, Lg;->a:Lc;

    iget-object v1, v1, Lc;->a:La;

    iget v1, v1, La;->d:I

    if-eq v1, v9, :cond_20

    iget-object v1, v0, Lg;->a:Lc;

    iget-object v1, v1, Lc;->a:La;

    iget v1, v1, La;->d:I

    if-eq v1, v7, :cond_20

    iget v11, v0, Lg;->f:I

    iget v12, v0, Lg;->h:I

    iget-short v13, v0, Lg;->a:S

    iget-short v14, v0, Lg;->b:S

    iget-object v1, v0, Lg;->a:Lc;

    iget-object v1, v1, Lc;->a:La;

    iget v15, v1, La;->a:I

    iget-object v1, v0, Lg;->a:Lc;

    iget-object v1, v1, Lc;->a:La;

    iget v1, v1, La;->b:I

    iget-object v2, v0, Lg;->a:Lc;

    iget-object v2, v2, Lc;->a:La;

    iget v2, v2, La;->j:I

    iget-object v3, v0, Lg;->a:Lc;

    iget-object v3, v3, Lc;->a:La;

    iget v3, v3, La;->k:I

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v3

    invoke-static/range {v11 .. v18}, Lc;->a(IIIIIIII)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v0, Lg;->a:Lc;

    iget-object v1, v1, Lc;->a:La;

    iget v1, v1, La;->d:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1e

    iget-object v1, v0, Lg;->a:Lc;

    iget-object v1, v1, Lc;->a:La;

    iget-object v2, v0, Lg;->a:Lc;

    iget-object v2, v2, Lc;->a:La;

    iget v2, v2, La;->b:I

    sub-int/2addr v2, v10

    iput v2, v1, La;->b:I

    :cond_1e
    iget-object v1, v0, Lg;->a:Lc;

    iget-object v1, v1, Lc;->a:La;

    invoke-virtual {v1, v7}, La;->b(I)V

    iget-object v1, v0, Lg;->a:Lc;

    iget-object v1, v1, Lc;->a:La;

    iget v2, v1, La;->l:I

    add-int/2addr v2, v8

    iput v2, v1, La;->l:I

    sget v1, Lb;->f:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1f

    iget-object v1, v0, Lg;->a:Lc;

    iget-object v1, v1, Lc;->a:La;

    iget v1, v1, La;->a:I

    if-gez v1, :cond_1f

    iget-object v1, v0, Lg;->a:Lc;

    iget-object v1, v1, Lc;->a:La;

    iput v6, v1, La;->a:I

    :cond_1f
    iget-object v1, v0, Lg;->a:Lc;

    iget-object v1, v1, Lc;->a:La;

    iget v1, v1, La;->l:I

    if-le v1, v8, :cond_20

    iget-object v1, v0, Lg;->a:Lc;

    iget-object v1, v1, Lc;->a:La;

    iput v6, v1, La;->l:I

    iget-object v1, v0, Lg;->a:Lc;

    iget-object v1, v1, Lc;->a:La;

    iget v2, v1, La;->g:I

    sub-int/2addr v2, v8

    iput v2, v1, La;->g:I

    :cond_20
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, Lg;->a:I

    iget v1, p0, Lg;->d:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lg;->a:Lc;

    iget-object v3, v1, Lc;->a:Lb;

    iget v4, p0, Lg;->e:I

    iget v5, p0, Lg;->g:I

    iget-object v1, p0, Lg;->c:[I

    iget-byte v6, p0, Lg;->a:B

    aget v6, v1, v6

    iget-object v1, p0, Lg;->d:[I

    iget-byte v7, p0, Lg;->a:B

    aget v7, v1, v7

    move v8, p1

    invoke-virtual/range {v3 .. v8}, Lb;->a(IIIII)I

    move-result p1

    iput p1, p0, Lg;->a:I

    :cond_0
    sget p1, Lb;->f:I

    const/4 v1, 0x6

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lg;->a:Lc;

    iget-object p1, p1, Lc;->a:La;

    iget p1, p1, La;->a:I

    iget-object v1, p0, Lg;->a:Lc;

    if-gez p1, :cond_1

    iget-object p1, v1, Lc;->a:La;

    iput v0, p1, La;->a:I

    goto :goto_0

    :cond_1
    iget-object p1, v1, Lc;->a:La;

    iget p1, p1, La;->a:I

    const/16 v1, 0x92

    if-le p1, v1, :cond_2

    iget-object p1, p0, Lg;->a:Lc;

    iget-object p1, p1, Lc;->a:La;

    iput v1, p1, La;->a:I

    :cond_2
    :goto_0
    iget p1, p0, Lg;->n:I

    const/4 v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne p1, v1, :cond_3

    iget p1, p0, Lg;->d:I

    if-eq p1, v2, :cond_6

    :cond_3
    iget p1, p0, Lg;->a:I

    and-int/lit8 p1, p1, 0x8

    const/4 v5, 0x4

    if-nez p1, :cond_4

    iget p1, p0, Lg;->d:I

    if-eq p1, v2, :cond_4

    iget p1, p0, Lg;->d:I

    if-eq p1, v5, :cond_4

    iget p1, p0, Lg;->d:I

    if-eq p1, v1, :cond_4

    invoke-direct {p0, v5}, Lg;->a(B)V

    :cond_4
    iget p1, p0, Lg;->d:I

    if-ne p1, v5, :cond_5

    iget p1, p0, Lg;->a:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_5

    invoke-direct {p0, v4}, Lg;->a(B)V

    :cond_5
    iget p1, p0, Lg;->d:I

    if-ne p1, v3, :cond_6

    iget p1, p0, Lg;->a:I

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_6

    invoke-direct {p0, v5}, Lg;->a(B)V

    :cond_6
    iget p1, p0, Lg;->d:I

    if-eq p1, v4, :cond_e

    iget-byte p1, p0, Lg;->a:B

    iget-object v1, p0, Lg;->i:[I

    array-length v1, v1

    if-ge p1, v1, :cond_d

    iput v0, p0, Lg;->c:I

    iget-object p1, p0, Lg;->i:[I

    iget-byte v0, p0, Lg;->a:B

    aget p1, p1, v0

    iput p1, p0, Lg;->c:I

    iget-object p1, p0, Lg;->c:[I

    iget v0, p0, Lg;->c:I

    aget p1, p1, v0

    iput p1, p0, Lg;->i:I

    iget-object p1, p0, Lg;->d:[I

    iget v0, p0, Lg;->c:I

    aget p1, p1, v0

    iput p1, p0, Lg;->j:I

    iget p1, p0, Lg;->a:I

    and-int/2addr p1, v3

    if-nez p1, :cond_7

    iget p1, p0, Lg;->b:I

    if-eq p1, v3, :cond_8

    :cond_7
    iget p1, p0, Lg;->a:I

    and-int/2addr p1, v4

    if-nez p1, :cond_9

    iget p1, p0, Lg;->b:I

    if-ne p1, v4, :cond_9

    :cond_8
    iget p1, p0, Lg;->d:I

    if-eq p1, v3, :cond_a

    :cond_9
    iget p1, p0, Lg;->d:I

    if-eq p1, v3, :cond_c

    :cond_a
    iget p1, p0, Lg;->b:I

    iget v0, p0, Lg;->e:I

    if-ne p1, v3, :cond_b

    iget-object p1, p0, Lg;->j:[I

    iget-byte v1, p0, Lg;->a:B

    aget p1, p1, v1

    add-int/2addr v0, p1

    goto :goto_1

    :cond_b
    iget-object p1, p0, Lg;->j:[I

    iget-byte v1, p0, Lg;->a:B

    aget p1, p1, v1

    sub-int/2addr v0, p1

    :goto_1
    iput v0, p0, Lg;->e:I

    :cond_c
    iget p1, p0, Lg;->g:I

    iget-object v0, p0, Lg;->k:[I

    iget-byte v1, p0, Lg;->a:B

    aget v0, v0, v1

    add-int/2addr p1, v0

    iput p1, p0, Lg;->g:I

    iget p1, p0, Lg;->d:I

    if-eq p1, v4, :cond_e

    iget-byte p1, p0, Lg;->a:B

    add-int/2addr p1, v4

    int-to-byte p1, p1

    iput-byte p1, p0, Lg;->a:B

    goto :goto_2

    :cond_d
    invoke-direct {p0, v4}, Lg;->a(B)V

    :cond_e
    :goto_2
    invoke-direct {p0}, Lg;->b()V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lg;->e:I

    iget-object v3, v0, Lg;->a:Lc;

    iget-object v3, v3, Lc;->a:Lb;

    iget v3, v3, Lb;->a:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, v0, Lg;->g:I

    iget-object v4, v0, Lg;->a:Lc;

    iget-object v4, v4, Lc;->a:Lb;

    iget v4, v4, Lb;->b:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v1}, Lcom/nokia/mid/ui/DirectUtils;->getDirectGraphics(Ljavax/microedition/lcdui/Graphics;)Lcom/nokia/mid/ui/DirectGraphics;

    move-result-object v4

    const/4 v10, 0x0

    const/16 v11, 0xb0

    const/16 v12, 0xd0

    invoke-virtual {v1, v10, v10, v11, v12}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget v5, v0, Lg;->n:I

    const/4 v13, 0x2

    const/4 v14, 0x3

    const/4 v15, 0x1

    if-ne v5, v15, :cond_0

    iget-object v5, v0, Lg;->a:Lc;

    iget-object v6, v0, Lg;->a:Lc;

    iget-object v6, v6, Lc;->e:Ljavax/microedition/lcdui/Image;

    :goto_0
    iput-object v6, v5, Lc;->q:Ljavax/microedition/lcdui/Image;

    goto :goto_1

    :cond_0
    iget v5, v0, Lg;->n:I

    if-ne v5, v13, :cond_1

    iget-object v5, v0, Lg;->a:Lc;

    iget-object v6, v0, Lg;->a:Lc;

    iget-object v6, v6, Lc;->f:Ljavax/microedition/lcdui/Image;

    goto :goto_0

    :cond_1
    iget v5, v0, Lg;->n:I

    if-ne v5, v14, :cond_2

    iget-object v5, v0, Lg;->a:Lc;

    iget-object v6, v0, Lg;->a:Lc;

    iget-object v6, v6, Lc;->m:Ljavax/microedition/lcdui/Image;

    goto :goto_0

    :cond_2
    :goto_1
    iget v5, v0, Lg;->n:I

    const/4 v6, 0x6

    const/16 v7, 0xc

    const/4 v8, 0x7

    const/16 v9, 0x8

    const/16 v10, 0xa

    const/16 v11, 0xf

    const/16 v12, 0x14

    const/16 v14, 0xd

    if-ne v5, v15, :cond_7

    iget-boolean v5, v0, Lg;->c:Z

    if-eqz v5, :cond_7

    iget-byte v5, v0, Lg;->a:B

    if-ne v5, v6, :cond_3

    add-int/lit8 v5, v2, 0x16

    add-int/lit8 v6, v3, 0x7

    invoke-virtual {v1, v5, v6, v10, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v13, v0, Lg;->a:Lc;

    iget-object v13, v13, Lc;->v:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v5, v5, -0x12

    :goto_2
    sub-int/2addr v6, v14

    :goto_3
    invoke-virtual {v1, v13, v5, v6, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto/16 :goto_5

    :cond_3
    iget-byte v5, v0, Lg;->a:B

    if-ne v5, v8, :cond_4

    add-int/lit8 v5, v2, 0x32

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v1, v5, v6, v10, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v13, v0, Lg;->a:Lc;

    iget-object v13, v13, Lc;->v:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v5, v5, -0x12

    sub-int/2addr v6, v14

    invoke-virtual {v1, v13, v5, v6, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v5, v2, 0x17

    add-int/lit8 v6, v3, -0x8

    invoke-virtual {v1, v5, v6, v11, v14}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v13, v0, Lg;->a:Lc;

    iget-object v13, v13, Lc;->v:Ljavax/microedition/lcdui/Image;

    goto :goto_3

    :cond_4
    iget-byte v5, v0, Lg;->a:B

    if-ne v5, v9, :cond_5

    add-int/lit8 v5, v2, 0x5

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v1, v5, v6, v10, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v13, v0, Lg;->a:Lc;

    iget-object v13, v13, Lc;->v:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v5, v5, -0x12

    sub-int/2addr v6, v14

    invoke-virtual {v1, v13, v5, v6, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v5, v2, 0x30

    add-int/lit8 v6, v3, -0x8

    invoke-virtual {v1, v5, v6, v11, v14}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v13, v0, Lg;->a:Lc;

    iget-object v13, v13, Lc;->v:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1, v13, v5, v6, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v5, v2, 0x13

    add-int/lit8 v6, v3, -0xa

    invoke-virtual {v1, v5, v6, v11, v14}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v13, v0, Lg;->a:Lc;

    iget-object v13, v13, Lc;->v:Ljavax/microedition/lcdui/Image;

    goto :goto_2

    :cond_5
    iget-byte v5, v0, Lg;->a:B

    const/16 v6, 0x9

    if-ne v5, v6, :cond_6

    add-int/lit8 v5, v2, 0x1

    add-int/lit8 v6, v3, -0x8

    invoke-virtual {v1, v5, v6, v11, v14}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v13, v0, Lg;->a:Lc;

    iget-object v13, v13, Lc;->v:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1, v13, v5, v6, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v5, v2, 0x2e

    add-int/lit8 v13, v3, -0xa

    invoke-virtual {v1, v5, v13, v11, v14}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v9, v0, Lg;->a:Lc;

    iget-object v9, v9, Lc;->v:Ljavax/microedition/lcdui/Image;

    sub-int/2addr v13, v14

    invoke-virtual {v1, v9, v5, v13, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v5, v2, 0x10

    :goto_4
    invoke-virtual {v1, v5, v6, v11, v14}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v9, v0, Lg;->a:Lc;

    iget-object v9, v9, Lc;->v:Ljavax/microedition/lcdui/Image;

    sub-int/2addr v5, v11

    invoke-virtual {v1, v9, v5, v6, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_5

    :cond_6
    iget-byte v5, v0, Lg;->a:B

    if-ne v5, v10, :cond_7

    add-int/lit8 v5, v3, -0xa

    invoke-virtual {v1, v2, v5, v11, v14}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v6, v0, Lg;->a:Lc;

    iget-object v6, v6, Lc;->v:Ljavax/microedition/lcdui/Image;

    sub-int/2addr v5, v14

    invoke-virtual {v1, v6, v2, v5, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v5, v2, 0x2c

    add-int/lit8 v6, v3, -0x8

    goto :goto_4

    :cond_7
    :goto_5
    iget v5, v0, Lg;->b:I

    iget-object v6, v0, Lg;->c:[I

    const/16 v13, 0x26

    const/16 v9, 0x2c

    const/16 v11, 0x17

    const/16 v19, 0xd

    if-ne v5, v15, :cond_13

    iget v4, v0, Lg;->c:I

    aget v4, v6, v4

    iget-object v5, v0, Lg;->d:[I

    iget v6, v0, Lg;->c:I

    aget v5, v5, v6

    invoke-virtual {v1, v2, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v4, v0, Lg;->a:Lc;

    iget-object v4, v4, Lc;->q:Ljavax/microedition/lcdui/Image;

    iget-object v5, v0, Lg;->a:[I

    iget v6, v0, Lg;->c:I

    aget v5, v5, v6

    sub-int v5, v2, v5

    iget-object v6, v0, Lg;->b:[I

    iget v15, v0, Lg;->c:I

    aget v6, v6, v15

    sub-int v6, v3, v6

    invoke-virtual {v1, v4, v5, v6, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    iget v4, v0, Lg;->n:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_b

    iget-object v4, v0, Lg;->r:[I

    iget v5, v0, Lg;->c:I

    aget v4, v4, v5

    const/4 v5, -0x1

    if-eq v4, v5, :cond_b

    iget-object v4, v0, Lg;->p:[I

    iget v5, v0, Lg;->c:I

    aget v4, v4, v5

    add-int/2addr v4, v2

    iget-object v5, v0, Lg;->q:[I

    iget v6, v0, Lg;->c:I

    aget v5, v5, v6

    add-int/2addr v5, v3

    iget-object v6, v0, Lg;->n:[I

    iget-object v15, v0, Lg;->r:[I

    iget v14, v0, Lg;->c:I

    aget v14, v15, v14

    aget v6, v6, v14

    iget-object v14, v0, Lg;->o:[I

    iget-object v15, v0, Lg;->r:[I

    iget v7, v0, Lg;->c:I

    aget v7, v15, v7

    aget v7, v14, v7

    invoke-virtual {v1, v4, v5, v6, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v4, v0, Lg;->a:Lc;

    iget-object v4, v4, Lc;->q:Ljavax/microedition/lcdui/Image;

    iget-object v5, v0, Lg;->l:[I

    iget-object v6, v0, Lg;->r:[I

    iget v7, v0, Lg;->c:I

    aget v6, v6, v7

    aget v5, v5, v6

    sub-int v5, v2, v5

    iget-object v6, v0, Lg;->p:[I

    iget v7, v0, Lg;->c:I

    aget v6, v6, v7

    add-int/2addr v5, v6

    iget-object v6, v0, Lg;->m:[I

    iget-object v7, v0, Lg;->r:[I

    iget v14, v0, Lg;->c:I

    aget v7, v7, v14

    aget v6, v6, v7

    sub-int v6, v3, v6

    iget-object v7, v0, Lg;->q:[I

    iget v14, v0, Lg;->c:I

    aget v7, v7, v14

    add-int/2addr v6, v7

    invoke-virtual {v1, v4, v5, v6, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    iget v4, v0, Lg;->d:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_b

    iget-byte v4, v0, Lg;->a:B

    const/4 v5, 0x2

    if-ne v4, v5, :cond_8

    add-int/lit8 v4, v2, -0x1f

    add-int/lit8 v5, v3, -0xe

    const/16 v6, 0x3b

    invoke-virtual {v1, v4, v5, v6, v9}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v6, v0, Lg;->a:Lc;

    iget-object v6, v6, Lc;->q:Ljavax/microedition/lcdui/Image;

    add-int/lit16 v4, v4, -0xa4

    :goto_6
    invoke-virtual {v1, v6, v4, v5, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_8

    :cond_8
    iget-byte v4, v0, Lg;->a:B

    const/4 v5, 0x3

    if-ne v4, v5, :cond_9

    add-int/lit8 v4, v2, -0x1b

    add-int/lit8 v5, v3, 0x1

    const/16 v6, 0x33

    const/16 v7, 0x1d

    invoke-virtual {v1, v4, v5, v6, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v6, v0, Lg;->a:Lc;

    iget-object v6, v6, Lc;->q:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v4, v4, -0x71

    :goto_7
    add-int/lit8 v5, v5, -0x61

    goto :goto_6

    :cond_9
    iget-byte v4, v0, Lg;->a:B

    const/4 v5, 0x6

    if-ne v4, v5, :cond_a

    add-int/lit8 v4, v2, -0x19

    add-int/lit8 v5, v3, -0x7

    const/16 v6, 0x46

    const/16 v7, 0x24

    invoke-virtual {v1, v4, v5, v6, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v6, v0, Lg;->a:Lc;

    iget-object v6, v6, Lc;->q:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v4, v4, -0x2b

    goto :goto_7

    :cond_a
    iget-byte v4, v0, Lg;->a:B

    if-ne v4, v8, :cond_b

    add-int/lit8 v4, v2, -0x3

    add-int/lit8 v5, v3, 0x3

    invoke-virtual {v1, v4, v5, v13, v11}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v6, v0, Lg;->a:Lc;

    iget-object v6, v6, Lc;->q:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v4, v4, -0x71

    add-int/lit8 v5, v5, -0x7c

    goto :goto_6

    :cond_b
    :goto_8
    iget-boolean v4, v0, Lg;->c:Z

    if-eqz v4, :cond_11

    iget-byte v4, v0, Lg;->a:B

    const/4 v5, 0x3

    if-ne v4, v5, :cond_c

    add-int/lit8 v4, v2, 0x16

    add-int/lit8 v5, v3, 0x7

    const/16 v6, 0xc

    invoke-virtual {v1, v4, v5, v10, v6}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v6, v0, Lg;->a:Lc;

    iget-object v6, v6, Lc;->v:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v4, v4, -0x12

    add-int/lit8 v5, v5, -0xd

    :goto_9
    invoke-virtual {v1, v6, v4, v5, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto/16 :goto_b

    :cond_c
    iget-byte v4, v0, Lg;->a:B

    const/4 v5, 0x5

    if-ne v4, v5, :cond_d

    add-int/lit8 v4, v2, 0x32

    add-int/lit8 v5, v3, 0x1

    const/16 v6, 0xc

    invoke-virtual {v1, v4, v5, v10, v6}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v6, v0, Lg;->a:Lc;

    iget-object v6, v6, Lc;->v:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v4, v4, -0x12

    add-int/lit8 v5, v5, -0xd

    invoke-virtual {v1, v6, v4, v5, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v4, v2, 0x17

    add-int/lit8 v5, v3, -0x8

    const/16 v6, 0xf

    const/16 v7, 0xd

    invoke-virtual {v1, v4, v5, v6, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v6, v0, Lg;->a:Lc;

    iget-object v6, v6, Lc;->v:Ljavax/microedition/lcdui/Image;

    goto :goto_9

    :cond_d
    iget-byte v4, v0, Lg;->a:B

    const/4 v5, 0x6

    if-ne v4, v5, :cond_e

    add-int/lit8 v4, v2, 0x5

    add-int/lit8 v5, v3, 0x1

    const/16 v7, 0xc

    invoke-virtual {v1, v4, v5, v10, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v6, v0, Lg;->a:Lc;

    iget-object v6, v6, Lc;->v:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v4, v4, -0x12

    const/16 v7, 0xd

    sub-int/2addr v5, v7

    invoke-virtual {v1, v6, v4, v5, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v4, v2, 0x30

    add-int/lit8 v5, v3, -0x8

    const/16 v6, 0xf

    invoke-virtual {v1, v4, v5, v6, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v8, v0, Lg;->a:Lc;

    iget-object v8, v8, Lc;->v:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1, v8, v4, v5, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v4, v2, 0x13

    add-int/lit8 v5, v3, -0xa

    invoke-virtual {v1, v4, v5, v6, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v6, v0, Lg;->a:Lc;

    iget-object v6, v6, Lc;->v:Ljavax/microedition/lcdui/Image;

    sub-int/2addr v5, v7

    invoke-virtual {v1, v6, v4, v5, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_c

    :cond_e
    const/16 v7, 0xd

    iget-byte v4, v0, Lg;->a:B

    if-ne v4, v8, :cond_f

    add-int/lit8 v4, v2, 0x1

    add-int/lit8 v5, v3, -0x8

    const/16 v6, 0xf

    invoke-virtual {v1, v4, v5, v6, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v8, v0, Lg;->a:Lc;

    iget-object v8, v8, Lc;->v:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1, v8, v4, v5, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v4, v2, 0x2e

    add-int/lit8 v8, v3, -0xa

    invoke-virtual {v1, v4, v8, v6, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v9, v0, Lg;->a:Lc;

    iget-object v9, v9, Lc;->v:Ljavax/microedition/lcdui/Image;

    sub-int/2addr v8, v7

    invoke-virtual {v1, v9, v4, v8, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v4, v2, 0x10

    :goto_a
    invoke-virtual {v1, v4, v5, v6, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v8, v0, Lg;->a:Lc;

    iget-object v8, v8, Lc;->v:Ljavax/microedition/lcdui/Image;

    sub-int/2addr v4, v6

    invoke-virtual {v1, v8, v4, v5, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_c

    :cond_f
    const/16 v6, 0xf

    iget-byte v4, v0, Lg;->a:B

    const/16 v5, 0x8

    if-ne v4, v5, :cond_10

    add-int/lit8 v4, v3, -0xa

    invoke-virtual {v1, v2, v4, v6, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v5, v0, Lg;->a:Lc;

    iget-object v5, v5, Lc;->v:Ljavax/microedition/lcdui/Image;

    sub-int/2addr v4, v7

    invoke-virtual {v1, v5, v2, v4, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v4, v2, 0x2c

    add-int/lit8 v5, v3, -0x8

    invoke-virtual {v1, v4, v5, v6, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v7, v0, Lg;->a:Lc;

    iget-object v7, v7, Lc;->v:Ljavax/microedition/lcdui/Image;

    sub-int/2addr v4, v6

    invoke-virtual {v1, v7, v4, v5, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_b

    :cond_10
    iget-byte v4, v0, Lg;->a:B

    const/16 v5, 0x9

    if-ne v4, v5, :cond_11

    add-int/lit8 v4, v2, 0x1

    add-int/lit8 v5, v3, -0x8

    const/16 v7, 0xd

    goto :goto_a

    :cond_11
    :goto_b
    const/16 v7, 0xd

    :goto_c
    iget v4, v0, Lg;->n:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_20

    iget v4, v0, Lg;->d:I

    if-ne v4, v7, :cond_20

    const/4 v4, 0x0

    const/16 v5, 0xb0

    const/16 v6, 0xd0

    invoke-virtual {v1, v4, v4, v5, v6}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-byte v4, v0, Lg;->a:B

    const/4 v5, 0x1

    if-ne v4, v5, :cond_12

    add-int/lit8 v2, v2, -0x23

    add-int/lit8 v3, v3, -0x16

    const/16 v4, 0x3c

    const/16 v5, 0x4b

    invoke-virtual {v1, v2, v3, v5, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v4, v0, Lg;->a:Lc;

    iget-object v4, v4, Lc;->q:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v2, v2, -0x39

    add-int/lit8 v3, v3, -0x44

    invoke-virtual {v1, v4, v2, v3, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void

    :cond_12
    iget-byte v4, v0, Lg;->a:B

    const/4 v5, 0x2

    if-ne v4, v5, :cond_20

    add-int/lit8 v2, v2, -0x20

    const/16 v17, 0x8

    add-int/lit8 v3, v3, -0x8

    const/16 v4, 0x3c

    const/16 v14, 0x4b

    invoke-virtual {v1, v2, v3, v14, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v4, v0, Lg;->a:Lc;

    iget-object v4, v4, Lc;->q:Ljavax/microedition/lcdui/Image;

    add-int/lit16 v2, v2, -0x93

    add-int/lit16 v3, v3, -0x95

    invoke-virtual {v1, v4, v2, v3, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void

    :cond_13
    const/4 v5, 0x6

    const/16 v14, 0x4b

    const/16 v17, 0x8

    iget v15, v0, Lg;->c:I

    aget v6, v6, v15

    iget-object v15, v0, Lg;->d:[I

    iget v5, v0, Lg;->c:I

    aget v5, v15, v5

    invoke-virtual {v1, v2, v3, v6, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v5, v0, Lg;->a:Lc;

    iget-object v5, v5, Lc;->q:Ljavax/microedition/lcdui/Image;

    iget-object v6, v0, Lg;->a:Lc;

    iget-object v6, v6, Lc;->q:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v6}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v6

    iget-object v15, v0, Lg;->a:[I

    iget v7, v0, Lg;->c:I

    aget v7, v15, v7

    sub-int/2addr v6, v7

    iget-object v7, v0, Lg;->c:[I

    iget v15, v0, Lg;->c:I

    aget v7, v7, v15

    sub-int/2addr v6, v7

    sub-int v6, v2, v6

    iget-object v7, v0, Lg;->b:[I

    iget v15, v0, Lg;->c:I

    aget v7, v7, v15

    sub-int v7, v3, v7

    const/4 v15, 0x7

    const/16 v8, 0x14

    const/16 v18, 0x2c

    const/16 v9, 0x2000

    const/4 v10, 0x7

    const/16 v12, 0xc

    const/4 v14, 0x6

    const/16 v15, 0x2c

    invoke-interface/range {v4 .. v9}, Lcom/nokia/mid/ui/DirectGraphics;->drawImage(Ljavax/microedition/lcdui/Image;IIII)V

    iget v5, v0, Lg;->n:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_17

    iget-object v5, v0, Lg;->r:[I

    iget v6, v0, Lg;->c:I

    aget v5, v5, v6

    const/4 v6, -0x1

    if-eq v5, v6, :cond_17

    iget-object v5, v0, Lg;->p:[I

    iget v6, v0, Lg;->c:I

    aget v5, v5, v6

    sub-int v5, v2, v5

    iget-object v6, v0, Lg;->c:[I

    iget v7, v0, Lg;->c:I

    aget v6, v6, v7

    add-int/2addr v5, v6

    iget-object v6, v0, Lg;->n:[I

    iget-object v7, v0, Lg;->r:[I

    iget v8, v0, Lg;->c:I

    aget v7, v7, v8

    aget v6, v6, v7

    sub-int/2addr v5, v6

    iget-object v6, v0, Lg;->q:[I

    iget v7, v0, Lg;->c:I

    aget v6, v6, v7

    add-int/2addr v6, v3

    iget-object v7, v0, Lg;->n:[I

    iget-object v8, v0, Lg;->r:[I

    iget v9, v0, Lg;->c:I

    aget v8, v8, v9

    aget v7, v7, v8

    iget-object v8, v0, Lg;->o:[I

    iget-object v9, v0, Lg;->r:[I

    iget v12, v0, Lg;->c:I

    aget v9, v9, v12

    aget v8, v8, v9

    invoke-virtual {v1, v5, v6, v7, v8}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v5, v0, Lg;->a:Lc;

    iget-object v5, v5, Lc;->q:Ljavax/microedition/lcdui/Image;

    iget-object v6, v0, Lg;->a:Lc;

    iget-object v6, v6, Lc;->q:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v6}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v6

    iget-object v7, v0, Lg;->n:[I

    iget-object v8, v0, Lg;->r:[I

    iget v9, v0, Lg;->c:I

    aget v8, v8, v9

    aget v7, v7, v8

    sub-int/2addr v6, v7

    iget-object v7, v0, Lg;->l:[I

    iget-object v8, v0, Lg;->r:[I

    iget v9, v0, Lg;->c:I

    aget v8, v8, v9

    aget v7, v7, v8

    sub-int/2addr v6, v7

    sub-int v6, v2, v6

    iget-object v7, v0, Lg;->c:[I

    iget v8, v0, Lg;->c:I

    aget v7, v7, v8

    add-int/2addr v6, v7

    iget-object v7, v0, Lg;->p:[I

    iget v8, v0, Lg;->c:I

    aget v7, v7, v8

    sub-int/2addr v6, v7

    iget-object v7, v0, Lg;->n:[I

    iget-object v8, v0, Lg;->r:[I

    iget v9, v0, Lg;->c:I

    aget v8, v8, v9

    aget v7, v7, v8

    sub-int/2addr v6, v7

    iget-object v7, v0, Lg;->m:[I

    iget-object v8, v0, Lg;->r:[I

    iget v9, v0, Lg;->c:I

    aget v8, v8, v9

    aget v7, v7, v8

    sub-int v7, v3, v7

    iget-object v8, v0, Lg;->q:[I

    iget v9, v0, Lg;->c:I

    aget v8, v8, v9

    add-int/2addr v7, v8

    const/16 v8, 0x14

    const/16 v9, 0x2000

    invoke-interface/range {v4 .. v9}, Lcom/nokia/mid/ui/DirectGraphics;->drawImage(Ljavax/microedition/lcdui/Image;IIII)V

    iget v5, v0, Lg;->d:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_17

    iget-byte v5, v0, Lg;->a:B

    const/4 v6, 0x2

    if-ne v5, v6, :cond_14

    add-int/lit8 v5, v2, 0xd

    add-int/lit8 v7, v3, -0xe

    const/16 v6, 0x3b

    invoke-virtual {v1, v5, v7, v6, v15}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v5, v0, Lg;->a:Lc;

    iget-object v5, v5, Lc;->q:Ljavax/microedition/lcdui/Image;

    iget-object v6, v0, Lg;->a:Lc;

    iget-object v6, v6, Lc;->q:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v6}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v6

    add-int/lit8 v6, v6, -0x3b

    add-int/lit16 v6, v6, -0xa4

    sub-int v6, v2, v6

    const/16 v19, 0xd

    add-int/lit8 v6, v6, 0xd

    :goto_d
    const/16 v8, 0x14

    const/16 v9, 0x2000

    :goto_e
    invoke-interface/range {v4 .. v9}, Lcom/nokia/mid/ui/DirectGraphics;->drawImage(Ljavax/microedition/lcdui/Image;IIII)V

    goto/16 :goto_10

    :cond_14
    iget-byte v5, v0, Lg;->a:B

    const/4 v6, 0x3

    if-ne v5, v6, :cond_15

    add-int/lit8 v5, v2, 0x15

    add-int/lit8 v6, v3, 0x1

    const/16 v7, 0x33

    const/16 v8, 0x1d

    invoke-virtual {v1, v5, v6, v7, v8}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v5, v0, Lg;->a:Lc;

    iget-object v5, v5, Lc;->q:Ljavax/microedition/lcdui/Image;

    iget-object v7, v0, Lg;->a:Lc;

    iget-object v7, v7, Lc;->q:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v7}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v7

    add-int/lit8 v7, v7, -0x33

    add-int/lit8 v7, v7, -0x71

    sub-int v7, v2, v7

    add-int/lit8 v7, v7, 0x15

    add-int/lit8 v6, v6, -0x5f

    const/16 v8, 0x14

    const/16 v9, 0x2000

    move/from16 v20, v7

    move v7, v6

    :goto_f
    move/from16 v6, v20

    goto :goto_e

    :cond_15
    iget-byte v5, v0, Lg;->a:B

    if-ne v5, v14, :cond_16

    add-int/lit8 v5, v3, -0xa

    const/16 v6, 0x46

    const/16 v7, 0x24

    invoke-virtual {v1, v2, v5, v6, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v6, v0, Lg;->a:Lc;

    iget-object v6, v6, Lc;->q:Ljavax/microedition/lcdui/Image;

    iget-object v7, v0, Lg;->a:Lc;

    iget-object v7, v7, Lc;->q:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v7}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v7

    add-int/lit8 v7, v7, -0x46

    add-int/lit8 v7, v7, -0x2b

    sub-int v7, v2, v7

    add-int/lit8 v5, v5, -0x61

    const/16 v8, 0x14

    const/16 v9, 0x2000

    move/from16 v20, v7

    move v7, v5

    move-object v5, v6

    goto :goto_f

    :cond_16
    iget-byte v5, v0, Lg;->a:B

    if-ne v5, v10, :cond_17

    invoke-virtual {v1, v2, v3, v13, v11}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v5, v0, Lg;->a:Lc;

    iget-object v5, v5, Lc;->q:Ljavax/microedition/lcdui/Image;

    iget-object v6, v0, Lg;->a:Lc;

    iget-object v6, v6, Lc;->q:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v6}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v6

    sub-int/2addr v6, v13

    add-int/lit8 v6, v6, -0x71

    sub-int v6, v2, v6

    add-int/lit8 v7, v3, -0x7c

    goto :goto_d

    :cond_17
    :goto_10
    iget-boolean v5, v0, Lg;->c:Z

    if-eqz v5, :cond_1d

    iget-byte v5, v0, Lg;->a:B

    const/4 v6, 0x3

    if-ne v5, v6, :cond_18

    add-int/lit8 v5, v2, 0x14

    add-int/lit8 v6, v3, 0x7

    const/16 v7, 0xc

    const/16 v8, 0xa

    invoke-virtual {v1, v5, v6, v8, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v7, v0, Lg;->a:Lc;

    iget-object v7, v7, Lc;->v:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v5, v5, -0x12

    const/16 v19, 0xd

    add-int/lit8 v6, v6, -0xd

    const/16 v8, 0x14

    invoke-virtual {v1, v7, v5, v6, v8}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto/16 :goto_12

    :cond_18
    iget-byte v5, v0, Lg;->a:B

    const/4 v6, 0x5

    if-ne v5, v6, :cond_19

    add-int/lit8 v5, v2, -0x2

    add-int/lit8 v6, v3, 0x1

    const/16 v7, 0xc

    const/16 v8, 0xa

    invoke-virtual {v1, v5, v6, v8, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v7, v0, Lg;->a:Lc;

    iget-object v7, v7, Lc;->v:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v5, v5, -0x12

    const/16 v8, 0xd

    sub-int/2addr v6, v8

    const/16 v9, 0x14

    invoke-virtual {v1, v7, v5, v6, v9}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v5, v2, 0x14

    add-int/lit8 v6, v3, -0x8

    const/16 v7, 0xf

    invoke-virtual {v1, v5, v6, v7, v8}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v7, v0, Lg;->a:Lc;

    iget-object v7, v7, Lc;->v:Ljavax/microedition/lcdui/Image;

    :goto_11
    invoke-virtual {v1, v7, v5, v6, v9}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto/16 :goto_12

    :cond_19
    iget-byte v5, v0, Lg;->a:B

    if-ne v5, v14, :cond_1a

    add-int/lit8 v5, v2, 0x2b

    add-int/lit8 v6, v3, 0x1

    const/16 v7, 0xc

    const/16 v8, 0xa

    invoke-virtual {v1, v5, v6, v8, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v7, v0, Lg;->a:Lc;

    iget-object v7, v7, Lc;->v:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v5, v5, -0x12

    const/16 v8, 0xd

    sub-int/2addr v6, v8

    const/16 v9, 0x14

    invoke-virtual {v1, v7, v5, v6, v9}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v5, v2, -0x5

    add-int/lit8 v6, v3, -0x8

    const/16 v7, 0xf

    invoke-virtual {v1, v5, v6, v7, v8}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v10, v0, Lg;->a:Lc;

    iget-object v10, v10, Lc;->v:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1, v10, v5, v6, v9}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v5, v2, 0x15

    add-int/lit8 v6, v3, -0xa

    invoke-virtual {v1, v5, v6, v7, v8}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v7, v0, Lg;->a:Lc;

    iget-object v7, v7, Lc;->v:Ljavax/microedition/lcdui/Image;

    sub-int/2addr v6, v8

    goto :goto_11

    :cond_1a
    const/16 v8, 0xd

    const/16 v9, 0x14

    iget-byte v5, v0, Lg;->a:B

    if-ne v5, v10, :cond_1b

    add-int/lit8 v5, v2, 0x20

    add-int/lit8 v6, v3, -0x8

    const/16 v7, 0xf

    invoke-virtual {v1, v5, v6, v7, v8}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v10, v0, Lg;->a:Lc;

    iget-object v10, v10, Lc;->v:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1, v10, v5, v6, v9}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v5, v2, -0x6

    add-int/lit8 v10, v3, -0xa

    invoke-virtual {v1, v5, v10, v7, v8}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v11, v0, Lg;->a:Lc;

    iget-object v11, v11, Lc;->v:Ljavax/microedition/lcdui/Image;

    sub-int/2addr v10, v8

    invoke-virtual {v1, v11, v5, v10, v9}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v5, v2, 0x17

    invoke-virtual {v1, v5, v6, v7, v8}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v8, v0, Lg;->a:Lc;

    iget-object v8, v8, Lc;->v:Ljavax/microedition/lcdui/Image;

    sub-int/2addr v5, v7

    invoke-virtual {v1, v8, v5, v6, v9}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_12

    :cond_1b
    const/16 v7, 0xf

    iget-byte v5, v0, Lg;->a:B

    const/16 v6, 0x8

    if-ne v5, v6, :cond_1c

    add-int/lit8 v5, v2, 0x28

    add-int/lit8 v8, v3, -0xa

    const/16 v9, 0xd

    invoke-virtual {v1, v5, v8, v7, v9}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v10, v0, Lg;->a:Lc;

    iget-object v10, v10, Lc;->v:Ljavax/microedition/lcdui/Image;

    sub-int/2addr v8, v9

    const/16 v11, 0x14

    invoke-virtual {v1, v10, v5, v8, v11}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v5, v2, -0x5

    add-int/lit8 v8, v3, -0x8

    invoke-virtual {v1, v5, v8, v7, v9}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v9, v0, Lg;->a:Lc;

    iget-object v9, v9, Lc;->v:Ljavax/microedition/lcdui/Image;

    sub-int/2addr v5, v7

    invoke-virtual {v1, v9, v5, v8, v11}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_13

    :cond_1c
    iget-byte v5, v0, Lg;->a:B

    const/16 v8, 0x9

    if-ne v5, v8, :cond_1e

    add-int/lit8 v5, v2, 0x26

    add-int/lit8 v8, v3, -0x8

    const/16 v9, 0xd

    invoke-virtual {v1, v5, v8, v7, v9}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v10, v0, Lg;->a:Lc;

    iget-object v10, v10, Lc;->v:Ljavax/microedition/lcdui/Image;

    sub-int/2addr v5, v7

    const/16 v11, 0x14

    invoke-virtual {v1, v10, v5, v8, v11}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_14

    :cond_1d
    :goto_12
    const/16 v6, 0x8

    :cond_1e
    :goto_13
    const/16 v9, 0xd

    :goto_14
    iget v5, v0, Lg;->n:I

    const/4 v7, 0x3

    if-ne v5, v7, :cond_20

    iget v5, v0, Lg;->d:I

    if-ne v5, v9, :cond_20

    const/4 v5, 0x0

    const/16 v7, 0xb0

    const/16 v8, 0xd0

    invoke-virtual {v1, v5, v5, v7, v8}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-byte v5, v0, Lg;->a:B

    const/4 v7, 0x1

    if-ne v5, v7, :cond_1f

    add-int/lit8 v5, v2, 0x11

    add-int/lit8 v3, v3, -0x16

    const/16 v6, 0x3c

    const/16 v14, 0x4b

    invoke-virtual {v1, v5, v3, v14, v6}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v1, v0, Lg;->a:Lc;

    iget-object v5, v1, Lc;->q:Ljavax/microedition/lcdui/Image;

    iget-object v1, v0, Lg;->a:Lc;

    iget-object v1, v1, Lc;->q:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    sub-int/2addr v1, v14

    add-int/lit8 v1, v1, -0x39

    sub-int/2addr v2, v1

    add-int/lit8 v6, v2, 0x11

    add-int/lit8 v7, v3, -0x44

    const/16 v8, 0x14

    const/16 v9, 0x2000

    invoke-interface/range {v4 .. v9}, Lcom/nokia/mid/ui/DirectGraphics;->drawImage(Ljavax/microedition/lcdui/Image;IIII)V

    return-void

    :cond_1f
    iget-byte v5, v0, Lg;->a:B

    const/4 v7, 0x2

    if-ne v5, v7, :cond_20

    add-int/lit8 v5, v2, 0x14

    sub-int/2addr v3, v6

    const/16 v6, 0x45

    const/16 v7, 0x1e

    invoke-virtual {v1, v5, v3, v6, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v1, v0, Lg;->a:Lc;

    iget-object v5, v1, Lc;->q:Ljavax/microedition/lcdui/Image;

    iget-object v1, v0, Lg;->a:Lc;

    iget-object v1, v1, Lc;->q:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    add-int/lit8 v1, v1, -0x45

    add-int/lit16 v1, v1, -0x93

    sub-int/2addr v2, v1

    const/16 v16, 0x14

    add-int/lit8 v6, v2, 0x14

    add-int/lit16 v7, v3, -0x95

    const/16 v8, 0x14

    const/16 v9, 0x2000

    invoke-interface/range {v4 .. v9}, Lcom/nokia/mid/ui/DirectGraphics;->drawImage(Ljavax/microedition/lcdui/Image;IIII)V

    :cond_20
    return-void
.end method
