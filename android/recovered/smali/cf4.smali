.class public final Lcf4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyf4;


# static fields
.field public static final a:Lcf4;

.field public static final b:Lbf4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcf4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcf4;->a:Lcf4;

    .line 8
    sget-object v0, Lbf4;->b:Lbf4;

    .line 10
    sput-object v0, Lcf4;->b:Lbf4;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lqe2;->m(Lt12;)Lfe4;

    .line 4
    new-instance p0, Lze4;

    .line 6
    sget-object v0, Lta9;->a:Lta9;

    .line 8
    sget-object v0, Lme4;->a:Lme4;

    .line 10
    invoke-static {v0}, Ltj5;->s(Lyf4;)Lbv4;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lv0;->a(Lt12;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/Map;

    .line 20
    invoke-direct {p0, p1}, Lze4;-><init>(Ljava/util/Map;)V

    .line 23
    return-object p0
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lze4;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Lqe2;->n(Lia9;)V

    .line 9
    sget-object p0, Lta9;->a:Lta9;

    .line 11
    sget-object p0, Lme4;->a:Lme4;

    .line 13
    invoke-static {p0}, Ltj5;->s(Lyf4;)Lbv4;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1, p2}, Lbv4;->b(Lia9;Ljava/lang/Object;)V

    .line 20
    return-void
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lcf4;->b:Lbf4;

    .line 3
    return-object p0
.end method
