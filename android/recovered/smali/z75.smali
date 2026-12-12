.class public abstract Lz75;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldx4;

    .line 3
    const/16 v1, 0x18

    .line 5
    invoke-direct {v0, v1}, Ldx4;-><init>(B)V

    .line 8
    new-instance v1, Lpj2;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 14
    sput-object v1, Lz75;->a:Lpj2;

    .line 16
    return-void
.end method

.method public static a(Lqj1;)La96;
    .locals 5

    .line 1
    check-cast p0, Lya3;

    .line 3
    sget-object v0, Lz75;->a:Lpj2;

    .line 5
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, La96;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_4

    .line 14
    const v0, 0x38ac9bd8

    .line 17
    invoke-virtual {p0, v0}, Lya3;->b0(I)V

    .line 20
    sget-object v0, Lyi;->f:Lpj2;

    .line 22
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/View;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    :goto_0
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_3

    .line 34
    const v3, 0x7f090075

    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    instance-of v4, v3, La96;

    .line 43
    if-eqz v4, :cond_0

    .line 45
    check-cast v3, La96;

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move-object v3, v2

    .line 49
    :goto_1
    if-eqz v3, :cond_1

    .line 51
    move-object v2, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-static {v0}, Lw29;->c(Landroid/view/View;)Landroid/view/ViewParent;

    .line 56
    move-result-object v0

    .line 57
    instance-of v3, v0, Landroid/view/View;

    .line 59
    if-eqz v3, :cond_2

    .line 61
    check-cast v0, Landroid/view/View;

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v0, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_2
    invoke-virtual {p0, v1}, Lya3;->q(Z)V

    .line 69
    return-object v2

    .line 70
    :cond_4
    const v2, 0x38ac9437

    .line 73
    invoke-virtual {p0, v2}, Lya3;->b0(I)V

    .line 76
    invoke-virtual {p0, v1}, Lya3;->q(Z)V

    .line 79
    return-object v0
.end method
