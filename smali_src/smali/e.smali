.class public final Le;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public a:Ljava/io/InputStream;

.field public a:Ljava/lang/String;

.field public a:Z

.field public a:[I

.field public a:[Ljavax/microedition/lcdui/Image;

.field public b:I

.field public b:[I

.field public c:[I

.field public d:[I

.field public e:[I

.field public f:[I

.field public g:[I

.field public h:[I

.field public i:[I

.field public j:[I

.field public k:[I

.field public l:[I

.field public m:[I

.field public n:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    new-array v0, v0, [Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Le;->a:[Ljavax/microedition/lcdui/Image;

    const/16 v0, 0xb

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Le;->a:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Le;->b:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Le;->c:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Le;->d:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    iput-object v0, p0, Le;->e:[I

    const v0, 0xa21004

    const v1, 0xd2260c

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Le;->f:[I

    const v0, 0x30c85    # 2.79998E-40f

    const v1, 0x30fab

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Le;->g:[I

    const v0, 0x37106

    const v1, 0x2d707

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Le;->h:[I

    const v0, 0xc89804

    const v1, 0xfff008

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Le;->i:[I

    const v0, 0xd11cb5

    const v1, 0xff98ef

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Le;->j:[I

    const/4 v0, 0x0

    iput-object v0, p0, Le;->k:[I

    const/4 v0, 0x0

    iput v0, p0, Le;->a:I

    return-void

    nop

    :array_0
    .array-data 4
        0xc0c0c0
        0xa3a3a3
        0x8e8e8e
        0xf35f5f
        0x666666
        0x5c5c5c
        0xab2020
        0x3d3a3a
        0x781717
        0x242727
        0x501010
    .end array-data

    :array_1
    .array-data 4
        0xc9b6b6
        0xbaa1a1
        0xdc6b88
        0x9e7d7d
        0x755656
        0x694e4e
        0x932c40
        0x3f2c33
        0x641f2f
        0x421321
        0x221919
    .end array-data

    :array_2
    .array-data 4
        0xcbceaf
        0xbdc099    # 1.7426E-38f
        0xa3a772
        0xdfc766
        0x797d4c
        0x6c7045
        0x967d27
        0x433a26
        0x66591b
        0x222316
        0x433610
    .end array-data

    :array_3
    .array-data 4
        0xc0c0c0
        0xaeaeae
        0x8e8e8e
        0x6be271
        0x666666
        0x5c5c5c
        0x2d9832
        0x383a37
        0x206925
        0x202120
        0x154616
    .end array-data

    :array_4
    .array-data 4
        0xc0c0c0
        0xaeaeae
        0x8e8e8e
        0x6a97e1
        0x666666
        0x5c5c5c
        0x2c5997
        0x363839
        0x203b67
        0x1f1f20
        0x142945
    .end array-data
.end method

.method private a()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [B

    iget-object v1, p0, Le;->a:Ljava/io/InputStream;

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    const/4 v1, 0x0

    aget-byte v1, v0, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    const/4 v2, 0x2

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    add-int/2addr v1, v2

    const/4 v2, 0x3

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/2addr v1, v0

    return v1
.end method

.method private a(I[BII)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_0

    iget-object v1, p0, Le;->n:[I

    add-int v2, v0, p3

    aget-byte v2, p2, v2

    xor-int/2addr v2, p1

    and-int/lit16 v2, v2, 0xff

    aget v1, v1, v2

    ushr-int/lit8 p1, p1, 0x8

    xor-int/2addr p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method private a([BII)I
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0, p1, p2, p3}, Le;->a(I[BII)I

    move-result p1

    xor-int/2addr p1, v0

    return p1
.end method

.method private a([BLjava/lang/String;)I
    .locals 0

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-static {p1, p2}, Le;->a([B[B)I

    move-result p1

    return p1
.end method

.method private static a([B[B)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    const/4 v2, 0x0

    :cond_0
    add-int v3, v1, v2

    aget-byte v3, p0, v3

    aget-byte v4, p1, v2

    if-ne v3, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    array-length v3, p1

    if-ne v2, v3, :cond_0

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private a()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Le;->l:[I

    iput-object v0, p0, Le;->m:[I

    const/4 v1, 0x0

    iput v1, p0, Le;->b:I

    iput-object v0, p0, Le;->n:[I

    iput-boolean v1, p0, Le;->a:Z

    return-void
.end method

.method private a(I)V
    .locals 5

    const/16 v0, 0x3e8

    new-array v1, v0, [B

    :goto_0
    if-lez p1, :cond_1

    if-le p1, v0, :cond_0

    const/16 v2, 0x3e8

    goto :goto_1

    :cond_0
    move v2, p1

    :goto_1
    :try_start_0
    iget-object v3, p0, Le;->a:Ljava/io/InputStream;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, v2}, Ljava/io/InputStream;->read([BII)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr p1, v2

    goto :goto_0

    :catch_0
    move-exception p1

    :cond_1
    nop

    return-void
.end method

.method private a(II)V
    .locals 2

    iget-object v0, p0, Le;->l:[I

    if-nez v0, :cond_0

    const/16 v0, 0xf

    new-array v1, v0, [I

    iput-object v1, p0, Le;->l:[I

    new-array v0, v0, [I

    iput-object v0, p0, Le;->m:[I

    :cond_0
    iget-object v0, p0, Le;->l:[I

    iget v1, p0, Le;->b:I

    aput p1, v0, v1

    iget-object p1, p0, Le;->m:[I

    iget v0, p0, Le;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Le;->b:I

    aput p2, p1, v0

    return-void
.end method

.method private a(I[B)V
    .locals 2

    :try_start_0
    iget v0, p0, Le;->a:I

    iget-object v1, p0, Le;->k:[I

    aget v1, v1, p1

    if-gt v0, v1, :cond_0

    iget v0, p0, Le;->a:I

    iget-object v1, p0, Le;->k:[I

    aget v1, v1, p1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Le;->k:[I

    aget v0, v0, p1

    iget v1, p0, Le;->a:I

    sub-int/2addr v0, v1

    invoke-direct {p0, v0}, Le;->a(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Le;->a:Ljava/lang/String;

    invoke-static {v1}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Le;->a:Ljava/io/InputStream;

    iget-object v0, p0, Le;->k:[I

    aget v0, v0, p1

    invoke-direct {p0, v0}, Le;->a(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Le;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p2}, Ljava/io/InputStream;->read([B)I

    iget-object p2, p0, Le;->k:[I

    add-int/lit8 p1, p1, 0x1

    aget p1, p2, p1

    iput p1, p0, Le;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, ".msr"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Le;->a:Ljava/lang/String;

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Le;->a:Ljava/lang/String;

    invoke-static {v1}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Le;->a:Ljava/io/InputStream;

    invoke-direct {p0}, Le;->a()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [I

    iput-object v1, p0, Le;->k:[I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Le;->k:[I

    invoke-direct {p0}, Le;->a()I

    move-result v3

    aput v3, v2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    :cond_0
    iget-object v0, p0, Le;->k:[I

    aget p1, v0, p1

    iput p1, p0, Le;->a:I

    return-void
.end method

.method private a(Z)V
    .locals 0

    iput-boolean p1, p0, Le;->a:Z

    invoke-direct {p0}, Le;->a()V

    invoke-direct {p0}, Le;->b()V

    return-void
.end method

.method private a([B)V
    .locals 8

    const-string v0, "PLTE"

    invoke-direct {p0, p1, v0}, Le;->a([BLjava/lang/String;)I

    move-result v0

    add-int/lit8 v1, v0, -0x4

    invoke-static {p1, v1}, Lf;->a([BI)I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    add-int/lit8 v2, v0, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_3

    invoke-static {p1, v2}, Lf;->a([BI)I

    move-result v5

    ushr-int/lit8 v5, v5, 0x8

    const/4 v6, 0x0

    :goto_1
    iget v7, p0, Le;->b:I

    if-ge v6, v7, :cond_1

    iget-object v7, p0, Le;->l:[I

    aget v7, v7, v6

    if-ne v5, v7, :cond_0

    iget-object v5, p0, Le;->m:[I

    aget v5, v5, v6

    ushr-int/lit8 v5, v5, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, p1, v2

    add-int/lit8 v5, v2, 0x1

    iget-object v7, p0, Le;->m:[I

    aget v7, v7, v6

    ushr-int/lit8 v7, v7, 0x8

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, p1, v5

    add-int/lit8 v5, v2, 0x2

    iget-object v7, p0, Le;->m:[I

    aget v6, v7, v6

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, p1, v5

    goto :goto_2

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    iget-boolean v6, p0, Le;->a:Z

    if-eqz v6, :cond_2

    ushr-int/lit8 v6, v5, 0x10

    and-int/lit16 v6, v6, 0xff

    ushr-int/lit8 v7, v5, 0x8

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v6, v7

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v6, v5

    div-int/lit8 v6, v6, 0x3

    int-to-byte v5, v6

    aput-byte v5, p1, v2

    add-int/lit8 v6, v2, 0x1

    aput-byte v5, p1, v6

    add-int/lit8 v6, v2, 0x2

    aput-byte v5, p1, v6

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :cond_3
    mul-int/lit8 v1, v1, 0x3

    add-int/lit8 v2, v1, 0x4

    invoke-direct {p0, p1, v0, v2}, Le;->a([BII)I

    move-result v2

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x4

    invoke-static {p1, v0, v2}, Lf;->a([BII)V

    return-void
.end method

.method private b()V
    .locals 7

    const/16 v0, 0x100

    new-array v1, v0, [I

    iput-object v1, p0, Le;->n:[I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    move v4, v2

    const/4 v3, 0x0

    :goto_1
    const/16 v5, 0x8

    if-ge v3, v5, :cond_1

    and-int/lit8 v5, v4, 0x1

    const/4 v6, 0x1

    ushr-int/lit8 v4, v4, 0x1

    if-ne v5, v6, :cond_0

    const v5, -0x12477ce0

    xor-int/2addr v4, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Le;->n:[I

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Le;->k:[I

    :try_start_0
    iget-object v0, p0, Le;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    nop

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Le;->a:[Ljavax/microedition/lcdui/Image;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Le;->a:[Ljavax/microedition/lcdui/Image;

    const/4 v3, 0x0

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Le;->a(Ljava/lang/String;)V

    const-string v1, "ranger"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "ranger_stand"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string v1, "conversation"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    invoke-direct {p0, v0}, Le;->a(Z)V

    const/4 p1, 0x0

    :goto_1
    iget-object v1, p0, Le;->f:[I

    array-length v1, v1

    if-ge p1, v1, :cond_3

    iget-object v1, p0, Le;->f:[I

    aget v1, v1, p1

    iget-object v2, p0, Le;->j:[I

    aget v2, v2, p1

    invoke-direct {p0, v1, v2}, Le;->a(II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :pswitch_1
    invoke-direct {p0, v0}, Le;->a(Z)V

    const/4 p1, 0x0

    :goto_2
    iget-object v1, p0, Le;->f:[I

    array-length v1, v1

    if-ge p1, v1, :cond_3

    iget-object v1, p0, Le;->f:[I

    aget v1, v1, p1

    iget-object v2, p0, Le;->g:[I

    aget v2, v2, p1

    invoke-direct {p0, v1, v2}, Le;->a(II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :pswitch_2
    invoke-direct {p0, v0}, Le;->a(Z)V

    const/4 p1, 0x0

    :goto_3
    iget-object v1, p0, Le;->f:[I

    array-length v1, v1

    if-ge p1, v1, :cond_3

    iget-object v1, p0, Le;->f:[I

    aget v1, v1, p1

    iget-object v2, p0, Le;->i:[I

    aget v2, v2, p1

    invoke-direct {p0, v1, v2}, Le;->a(II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :pswitch_3
    invoke-direct {p0, v0}, Le;->a(Z)V

    const/4 p1, 0x0

    :goto_4
    iget-object v1, p0, Le;->f:[I

    array-length v1, v1

    if-ge p1, v1, :cond_3

    iget-object v1, p0, Le;->f:[I

    aget v1, v1, p1

    iget-object v2, p0, Le;->h:[I

    aget v2, v2, p1

    invoke-direct {p0, v1, v2}, Le;->a(II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :pswitch_4
    invoke-direct {p0, v0}, Le;->a(Z)V

    goto :goto_a

    :cond_2
    :goto_5
    packed-switch p2, :pswitch_data_1

    goto :goto_a

    :pswitch_5
    invoke-direct {p0, v0}, Le;->a(Z)V

    const/4 p1, 0x0

    :goto_6
    iget-object v1, p0, Le;->a:[I

    array-length v1, v1

    if-ge p1, v1, :cond_3

    iget-object v1, p0, Le;->a:[I

    aget v1, v1, p1

    iget-object v2, p0, Le;->b:[I

    aget v2, v2, p1

    invoke-direct {p0, v1, v2}, Le;->a(II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :pswitch_6
    invoke-direct {p0, v0}, Le;->a(Z)V

    const/4 p1, 0x0

    :goto_7
    iget-object v1, p0, Le;->a:[I

    array-length v1, v1

    if-ge p1, v1, :cond_3

    iget-object v1, p0, Le;->a:[I

    aget v1, v1, p1

    iget-object v2, p0, Le;->e:[I

    aget v2, v2, p1

    invoke-direct {p0, v1, v2}, Le;->a(II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :pswitch_7
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "in mapping"

    invoke-virtual {p1, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Le;->a(Z)V

    const/4 p1, 0x0

    :goto_8
    iget-object v1, p0, Le;->a:[I

    array-length v1, v1

    if-ge p1, v1, :cond_3

    iget-object v1, p0, Le;->a:[I

    aget v1, v1, p1

    iget-object v2, p0, Le;->c:[I

    aget v2, v2, p1

    invoke-direct {p0, v1, v2}, Le;->a(II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    :pswitch_8
    invoke-direct {p0, v0}, Le;->a(Z)V

    const/4 p1, 0x0

    :goto_9
    iget-object v1, p0, Le;->a:[I

    array-length v1, v1

    if-ge p1, v1, :cond_3

    iget-object v1, p0, Le;->a:[I

    aget v1, v1, p1

    iget-object v2, p0, Le;->d:[I

    aget v2, v2, p1

    invoke-direct {p0, v1, v2}, Le;->a(II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_9

    :cond_3
    :goto_a
    iget-object p1, p0, Le;->k:[I

    const/4 v1, 0x1

    aget p1, p1, v1

    iget-object v1, p0, Le;->k:[I

    aget v1, v1, v0

    sub-int/2addr p1, v1

    new-array v1, p1, [B

    invoke-direct {p0, v0, v1}, Le;->a(I[B)V

    iget v2, p0, Le;->b:I

    if-gtz v2, :cond_4

    iget-boolean v2, p0, Le;->a:Z

    if-eqz v2, :cond_5

    :cond_4
    invoke-direct {p0, v1}, Le;->a([B)V

    :cond_5
    iget-object v2, p0, Le;->a:[Ljavax/microedition/lcdui/Image;

    invoke-static {v1, v0, p1}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    aput-object p1, v2, p2

    nop

    invoke-direct {p0}, Le;->a()V

    invoke-direct {p0}, Le;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
