.class public final Lme4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyf4;


# static fields
.field public static final a:Lme4;

.field public static final b:Lcf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lme4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lme4;->a:Lme4;

    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Laf8;

    .line 11
    new-instance v1, Li64;

    .line 13
    const/16 v2, 0x16

    .line 15
    invoke-direct {v1, v2}, Li64;-><init>(B)V

    .line 18
    const-string v2, "kotlinx.serialization.json.JsonElement"

    .line 20
    sget-object v3, Lx57;->m:Lx57;

    .line 22
    invoke-static {v2, v3, v0, v1}, Lcf2;->k(Ljava/lang/String;Lif2;[Laf8;Le93;)Lcf8;

    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lme4;->b:Lcf8;

    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lqe2;->m(Lt12;)Lfe4;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lfe4;->h()Lje4;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lje4;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Lqe2;->n(Lia9;)V

    .line 9
    instance-of p0, p2, Lef4;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    sget-object p0, Lgf4;->a:Lgf4;

    .line 15
    invoke-virtual {p1, p0, p2}, Lia9;->t(Lyf4;Ljava/lang/Object;)V

    .line 18
    return-void

    .line 19
    :cond_0
    instance-of p0, p2, Lze4;

    .line 21
    if-eqz p0, :cond_1

    .line 23
    sget-object p0, Lcf4;->a:Lcf4;

    .line 25
    invoke-virtual {p1, p0, p2}, Lia9;->t(Lyf4;Ljava/lang/Object;)V

    .line 28
    return-void

    .line 29
    :cond_1
    instance-of p0, p2, Lyd4;

    .line 31
    if-eqz p0, :cond_2

    .line 33
    sget-object p0, Lbe4;->a:Lbe4;

    .line 35
    invoke-virtual {p1, p0, p2}, Lia9;->t(Lyf4;Ljava/lang/Object;)V

    .line 38
    return-void

    .line 39
    :cond_2
    invoke-static {}, Lud1;->c()V

    .line 42
    return-void
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lme4;->b:Lcf8;

    .line 3
    return-object p0
.end method
