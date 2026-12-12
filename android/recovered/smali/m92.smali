.class public final Lm92;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lgf7;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lm92;->a:Z

    .line 7
    iput-object p2, p0, Lm92;->b:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Lm92;->c:Ljava/lang/Object;

    .line 11
    iput-object p4, p0, Lm92;->g:Ljava/lang/Object;

    .line 13
    iput-object p5, p0, Lm92;->f:Ljava/lang/Object;

    .line 15
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    const/16 p2, 0x1f

    .line 19
    if-lt p1, p2, :cond_0

    .line 21
    sget-object p1, Lkz0;->q:[B

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :pswitch_0
    sget-object p1, Lkz0;->r:[B

    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    sget-object p1, Lkz0;->s:[B

    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    sget-object p1, Lkz0;->t:[B

    .line 37
    :goto_0
    iput-object p1, p0, Lm92;->d:Ljava/lang/Object;

    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lxq;Lr82;Ls33;Lcs9;Ljava/util/List;Z)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lm92;->b:Ljava/lang/Object;

    .line 43
    iput-object p4, p0, Lm92;->c:Ljava/lang/Object;

    .line 44
    iput-boolean p6, p0, Lm92;->a:Z

    .line 45
    iput-object p2, p0, Lm92;->d:Ljava/lang/Object;

    .line 46
    iput-object p3, p0, Lm92;->e:Ljava/lang/Object;

    .line 47
    iput-object p5, p0, Lm92;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lli4;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lm92;->g:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb90;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lm92;->h:Ljava/io/Serializable;

    .line 9
    check-cast v1, Lli4;

    .line 11
    if-ne p1, v1, :cond_0

    .line 13
    invoke-virtual {v0}, Lb90;->a()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    :cond_0
    iput-object p1, p0, Lm92;->h:Ljava/io/Serializable;

    .line 21
    iget-object v0, p0, Lm92;->b:Ljava/lang/Object;

    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lxq;

    .line 26
    iget-object v0, p0, Lm92;->c:Ljava/lang/Object;

    .line 28
    check-cast v0, Lcs9;

    .line 30
    invoke-static {v0, p1}, Lpz8;->l(Lcs9;Lli4;)Lcs9;

    .line 33
    move-result-object v5

    .line 34
    iget-object p1, p0, Lm92;->d:Ljava/lang/Object;

    .line 36
    move-object v3, p1

    .line 37
    check-cast v3, Lr82;

    .line 39
    iget-object p1, p0, Lm92;->e:Ljava/lang/Object;

    .line 41
    move-object v4, p1

    .line 42
    check-cast v4, Ls33;

    .line 44
    iget-object p1, p0, Lm92;->f:Ljava/lang/Object;

    .line 46
    move-object v6, p1

    .line 47
    check-cast v6, Ljava/util/List;

    .line 49
    iget-boolean v7, p0, Lm92;->a:Z

    .line 51
    new-instance v1, Lb90;

    .line 53
    invoke-direct/range {v1 .. v7}, Lb90;-><init>(Lxq;Lr82;Ls33;Lcs9;Ljava/util/List;Z)V

    .line 56
    move-object v0, v1

    .line 57
    :cond_1
    iput-object v0, p0, Lm92;->g:Ljava/lang/Object;

    .line 59
    return-void
.end method

.method public b(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const-string p2, "compressed"

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    iget-object p0, p0, Lm92;->c:Ljava/lang/Object;

    .line 27
    check-cast p0, Lgf7;

    .line 29
    invoke-interface {p0}, Lgf7;->i()V

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public c(ILjava/io/Serializable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm92;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 5
    new-instance v1, Ll92;

    .line 7
    invoke-direct {v1, p0, p1, p2}, Ll92;-><init>(Lm92;ILjava/lang/Object;)V

    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method
