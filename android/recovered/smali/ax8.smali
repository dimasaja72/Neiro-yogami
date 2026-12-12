.class public abstract Lax8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 4
    move-result v0

    .line 5
    sput v0, Lax8;->a:F

    .line 7
    return-void
.end method

.method public static final a(Lqj1;)Ln12;
    .locals 3

    .line 1
    sget-object v0, Lpk1;->i:Lpj2;

    .line 3
    check-cast p0, Lya3;

    .line 5
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lr82;

    .line 11
    invoke-interface {v0}, Lr82;->b()F

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0, v1}, Lya3;->d(F)Z

    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    if-nez v1, :cond_0

    .line 25
    sget-object v1, Lpj1;->a:Lek;

    .line 27
    if-ne v2, v1, :cond_1

    .line 29
    :cond_0
    new-instance v1, Ld48;

    .line 31
    invoke-direct {v1, v0}, Ld48;-><init>(Lr82;)V

    .line 34
    new-instance v2, Ln12;

    .line 36
    invoke-direct {v2, v1}, Ln12;-><init>(Ld48;)V

    .line 39
    invoke-virtual {p0, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 42
    :cond_1
    check-cast v2, Ln12;

    .line 44
    return-object v2
.end method
