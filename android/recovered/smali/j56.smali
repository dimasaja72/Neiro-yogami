.class public final Lj56;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lgj8;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lai0;->Y:Lai0;

    .line 6
    const/4 v1, 0x1

    .line 7
    const/16 v2, 0x10

    .line 9
    invoke-static {v2, v1, v0}, Ldl8;->o(IILai0;)Lgj8;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lj56;->a:Lgj8;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(La34;Lrp1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lj56;->a:Lgj8;

    .line 3
    invoke-virtual {p0, p1, p2}, Lgj8;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lqr1;->X:Lqr1;

    .line 9
    if-ne p0, p1, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 14
    return-object p0
.end method

.method public final b(La34;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj56;->a:Lgj8;

    .line 3
    invoke-virtual {p0, p1}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method
