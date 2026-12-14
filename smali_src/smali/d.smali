.class public final Ld;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Lc;

.field public a:Ljava/lang/Thread;

.field public a:Z

.field public b:Z


# direct methods
.method public constructor <init>(Lc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld;->a:Z

    iput-boolean v0, p0, Ld;->b:Z

    iput-object p1, p0, Ld;->a:Lc;

    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Ld;->a:Ljava/lang/Thread;

    iget-object p1, p0, Ld;->a:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ld;->a:Lc;

    const/16 v1, 0xf0

    iput v1, v0, Lc;->t:I

    return-void
.end method

.method public final run()V
    .locals 5

    :cond_0
    iget-boolean v0, p0, Ld;->a:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    :cond_1
    :goto_0
    iget-boolean v0, p0, Ld;->b:Z

    if-ne v0, v1, :cond_0

    const-wide/16 v2, 0x3e8

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    iget-object v0, p0, Ld;->a:Lc;

    iget v0, v0, Lc;->t:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Ld;->a:Lc;

    if-lez v0, :cond_2

    :try_start_1
    iget-boolean v0, v2, Lc;->n:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld;->a:Lc;

    iget-boolean v0, v0, Lc;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld;->a:Lc;

    iget v2, v0, Lc;->t:I

    sub-int/2addr v2, v1

    iput v2, v0, Lc;->t:I

    goto :goto_0

    :cond_2
    iput-boolean v1, v2, Lc;->l:Z

    iget-object v0, p0, Ld;->a:Lc;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lc;->d:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const-string v4, "EXCEPTION IN SCORE THREAD :: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method
