.class public final Lxe4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyf4;


# static fields
.field public static final a:Lxe4;

.field public static final b:Lcf8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxe4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxe4;->a:Lxe4;

    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Laf8;

    .line 11
    const-string v1, "kotlinx.serialization.json.JsonNull"

    .line 13
    sget-object v2, Lef8;->m:Lef8;

    .line 15
    invoke-static {v1, v2, v0}, Lcf2;->l(Ljava/lang/String;Lif2;[Laf8;)Lcf8;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lxe4;->b:Lcf8;

    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lqe2;->m(Lt12;)Lfe4;

    .line 4
    invoke-interface {p1}, Lt12;->v()Z

    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 10
    sget-object p0, Lwe4;->INSTANCE:Lwe4;

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Lhe4;

    .line 15
    const/4 p1, -0x1

    .line 16
    const/4 v0, 0x0

    .line 17
    const-string v1, "Expected \'null\' literal"

    .line 19
    invoke-static {p1, v1, v0, v0, v0}, Laf2;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lpe4;-><init>(Ljava/lang/String;)V

    .line 26
    throw p0
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lwe4;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Lqe2;->n(Lia9;)V

    .line 9
    invoke-virtual {p1}, Lia9;->q()V

    .line 12
    return-void
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lxe4;->b:Lcf8;

    .line 3
    return-object p0
.end method
