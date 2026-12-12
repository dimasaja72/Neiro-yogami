.class public final synthetic Lpf6;
.super Lea3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# static fields
.field public static final m0:Lpf6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lpf6;

    .line 3
    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v2, Lqf6;

    .line 9
    const-string v3, "register"

    .line 11
    invoke-direct/range {v0 .. v5}, Lea3;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sput-object v0, Lpf6;->m0:Lpf6;

    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lqf6;

    .line 3
    check-cast p2, Lgb8;

    .line 5
    iget-wide v0, p1, Lqf6;->a:J

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long p0, v0, v2

    .line 11
    sget-object p3, Lk3a;->a:Lk3a;

    .line 13
    if-gtz p0, :cond_0

    .line 15
    iput-object p3, p2, Lgb8;->j0:Ljava/lang/Object;

    .line 17
    return-object p3

    .line 18
    :cond_0
    new-instance p0, Lzx5;

    .line 20
    const/4 v2, 0x5

    .line 21
    invoke-direct {p0, p2, p1, v2}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object p1, p2, Lgb8;->X:Lgr1;

    .line 29
    invoke-static {p1}, Lwi;->c0(Lgr1;)La82;

    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2, v0, v1, p0, p1}, La82;->H(JLjava/lang/Runnable;Lgr1;)Lzb2;

    .line 36
    move-result-object p0

    .line 37
    iput-object p0, p2, Lgb8;->Z:Ljava/lang/Object;

    .line 39
    return-object p3
.end method
