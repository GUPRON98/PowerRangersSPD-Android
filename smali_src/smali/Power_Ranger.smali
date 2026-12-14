.class public LPower_Ranger;
.super Ljavax/microedition/midlet/MIDlet;


# static fields
.field public static a:B


# instance fields
.field public a:Lc;

.field public a:Ljavax/microedition/lcdui/Display;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljavax/microedition/midlet/MIDlet;-><init>()V

    invoke-static {p0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object v0

    iput-object v0, p0, LPower_Ranger;->a:Ljavax/microedition/lcdui/Display;

    new-instance v0, Lc;

    invoke-direct {v0, p0}, Lc;-><init>(LPower_Ranger;)V

    iput-object v0, p0, LPower_Ranger;->a:Lc;

    return-void
.end method


# virtual methods
.method public destroyApp(Z)V
    .locals 0

    invoke-virtual {p0}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V

    return-void
.end method

.method public pauseApp()V
    .locals 0

    return-void
.end method

.method public select(I)V
    .locals 7

    const/16 v0, 0x64

    const/16 v1, 0x5a

    const/16 v2, 0x46

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p0, v4}, LPower_Ranger;->destroyApp(Z)V

    invoke-virtual {p0}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    invoke-virtual {p1}, Lc;->a()V

    goto/16 :goto_0

    :pswitch_1
    const/16 p1, 0x9

    sput-byte p1, LPower_Ranger;->a:B

    return-void

    :pswitch_2
    sput-byte v3, LPower_Ranger;->a:B

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iget-object v6, p0, LPower_Ranger;->a:Lc;

    iget-object v6, v6, Lc;->o:[Ljava/lang/String;

    iput-object v6, p1, Lc;->b:[Ljava/lang/String;

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iput-boolean v5, p1, Lc;->p:Z

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iput-boolean v4, p1, Lc;->q:Z

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iput v4, p1, Lc;->k:I

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iput v4, p1, Lc;->j:I

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iput-boolean v5, p1, Lc;->i:Z

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    invoke-virtual {p1, v3, v2, v1, v0}, Lc;->a(IIII)V

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    return-void

    :pswitch_3
    sput-byte v3, LPower_Ranger;->a:B

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iget-object v6, p0, LPower_Ranger;->a:Lc;

    iget-object v6, v6, Lc;->p:[Ljava/lang/String;

    iput-object v6, p1, Lc;->b:[Ljava/lang/String;

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iput-boolean v4, p1, Lc;->p:Z

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iput-boolean v4, p1, Lc;->q:Z

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iput v4, p1, Lc;->k:I

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iput v4, p1, Lc;->j:I

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iput-boolean v5, p1, Lc;->i:Z

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    invoke-virtual {p1, v3, v2, v1, v0}, Lc;->a(IIII)V

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    return-void

    :pswitch_4
    const/4 p1, 0x4

    sput-byte p1, LPower_Ranger;->a:B

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iput v4, p1, Lc;->j:I

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iget-object p1, p1, Lc;->a:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->removeAllElements()V

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iget-object p1, p1, Lc;->b:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->removeAllElements()V

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iget-object p1, p1, Lc;->c:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->removeAllElements()V

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iget-object p1, p1, Lc;->d:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->removeAllElements()V

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iget-object v0, p0, LPower_Ranger;->a:Lc;

    iget-object v0, v0, Lc;->d:[Ljava/lang/String;

    iput-object v0, p1, Lc;->b:[Ljava/lang/String;

    sput v5, Lb;->f:I

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iput v5, p1, Lc;->y:I

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iput v4, p1, Lc;->v:I

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iget-object p1, p1, Lc;->a:La;

    invoke-virtual {p1, v5}, La;->a(I)V

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    sget v0, Lb;->f:I

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Lc;->b(B)V

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iget-object p1, p1, Lc;->a:Lb;

    sget v0, Lb;->f:I

    invoke-virtual {p1, v0}, Lb;->a(I)V

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    invoke-virtual {p1}, Lc;->b()V

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iput-boolean v5, p1, Lc;->a:Z

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iput-byte v4, p1, Lc;->a:B

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iput-boolean v5, p1, Lc;->d:Z

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iget-object p1, p1, Lc;->a:Ld;

    iput-boolean v5, p1, Ld;->b:Z

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iget-object p1, p1, Lc;->a:Ld;

    invoke-virtual {p1}, Ld;->a()V

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iput-boolean v5, p1, Lc;->h:Z

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    iget-boolean p1, p1, Lc;->j:Z

    if-ne p1, v5, :cond_0

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    invoke-virtual {p1}, Lc;->a()V

    iget-object p1, p0, LPower_Ranger;->a:Lc;

    invoke-virtual {p1, v5}, Lc;->a(B)V

    :cond_0
    :goto_0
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

.method public startApp()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/midlet/MIDletStateChangeException;
        }
    .end annotation

    iget-object v0, p0, LPower_Ranger;->a:Ljavax/microedition/lcdui/Display;

    iget-object v1, p0, LPower_Ranger;->a:Lc;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    return-void
.end method
