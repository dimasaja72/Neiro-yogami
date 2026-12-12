.class public final Lit9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lpr1;

.field public final b:Lpr1;

.field public final c:Lir1;

.field public final d:Lir1;

.field public final e:Lir1;

.field public final f:Lwg9;

.field public final g:Lwg9;


# direct methods
.method public constructor <init>(Lpr1;Lpr1;Ljava/util/concurrent/Executor;Lir1;Ljava/util/concurrent/Executor;Lir1;Ljava/util/concurrent/Executor;Lir1;Lc93;Lyd9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lit9;->a:Lpr1;

    .line 12
    iput-object p2, p0, Lit9;->b:Lpr1;

    .line 14
    iput-object p4, p0, Lit9;->c:Lir1;

    .line 16
    iput-object p6, p0, Lit9;->d:Lir1;

    .line 18
    iput-object p8, p0, Lit9;->e:Lir1;

    .line 20
    new-instance p1, Ln28;

    .line 22
    const/4 p2, 0x6

    .line 23
    invoke-direct {p1, p9, p2}, Ln28;-><init>(Lc93;B)V

    .line 26
    new-instance p2, Lwg9;

    .line 28
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 31
    iput-object p2, p0, Lit9;->f:Lwg9;

    .line 33
    new-instance p1, Ld78;

    .line 35
    const/16 p2, 0x1a

    .line 37
    invoke-direct {p1, p10, p2}, Ld78;-><init>(Ljava/lang/Object;B)V

    .line 40
    new-instance p2, Lwg9;

    .line 42
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 45
    iput-object p2, p0, Lit9;->g:Lwg9;

    .line 47
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lit9;->f:Lwg9;

    .line 3
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/os/Handler;

    .line 9
    return-object p0
.end method

.method public final b(JLe93;)Ljava/lang/Object;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lit9;->c:Lir1;

    .line 3
    new-instance v1, Lm8;

    .line 5
    const/4 v6, 0x0

    .line 6
    const/16 v7, 0x9

    .line 8
    move-object v2, p0

    .line 9
    move-wide v4, p1

    .line 10
    move-object v3, p3

    .line 11
    invoke-direct/range {v1 .. v7}, Lm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLrp1;B)V

    .line 14
    invoke-static {v0, v1}, Ly34;->Y0(Lgr1;Ls93;)Ljava/lang/Object;

    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object p0, v0

    .line 21
    const-string p1, "CXCP"

    .line 23
    const-string p2, "runBlockingCheckedOrNull cancelled by thread interruption"

    .line 25
    invoke-static {p1, p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method
