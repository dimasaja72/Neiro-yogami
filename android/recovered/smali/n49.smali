.class public final Ln49;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lbm5;


# instance fields
.field public final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ln49;->a:F

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lem5;Ljava/util/List;J)Lcm5;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    const/16 v1, 0xa

    .line 8
    invoke-static {p2, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lvl5;

    .line 31
    invoke-static {p3, p4}, Lwm1;->h(J)I

    .line 34
    move-result v2

    .line 35
    const/16 v3, 0xd

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v4, v2, v4, v4, v3}, Lxm1;->b(IIIII)J

    .line 41
    move-result-wide v2

    .line 42
    invoke-interface {v1, v2, v3}, Lvl5;->Q(J)Lou6;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget p0, p0, Ln49;->a:F

    .line 52
    const/4 p2, 0x0

    .line 53
    add-float/2addr p0, p2

    .line 54
    invoke-interface {p1, p0}, Lr82;->N0(F)I

    .line 57
    move-result p0

    .line 58
    invoke-static {p3, p4}, Lwm1;->h(J)I

    .line 61
    move-result p2

    .line 62
    new-instance p3, Lu25;

    .line 64
    invoke-direct {p3, v0, p0}, Lu25;-><init>(Ljava/util/ArrayList;I)V

    .line 67
    sget-object p4, Lim2;->X:Lim2;

    .line 69
    invoke-interface {p1, p2, p0, p4, p3}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
