.class public final Lt42;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:I

.field public b:Lim4;

.field public c:Z

.field public d:I

.field public e:F


# direct methods
.method public static a(Lan4;Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lan4;->l:Ljava/util/List;

    .line 5
    invoke-static {p0}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbn4;

    .line 11
    iget p0, p0, Lbn4;->a:I

    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lan4;->l:Ljava/util/List;

    .line 18
    invoke-static {p0}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lbn4;

    .line 24
    iget p0, p0, Lbn4;->a:I

    .line 26
    add-int/lit8 p0, p0, -0x1

    .line 28
    return p0
.end method
