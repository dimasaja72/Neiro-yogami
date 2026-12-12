.class public final synthetic Ls41;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lr46;

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic i0:F


# direct methods
.method public synthetic constructor <init>(Lr46;JJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls41;->X:Lr46;

    .line 6
    iput-wide p2, p0, Ls41;->Y:J

    .line 8
    iput-wide p4, p0, Ls41;->Z:J

    .line 10
    iput p6, p0, Ls41;->i0:F

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lqj1;

    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    move-object v10, p1

    .line 21
    check-cast v10, Lya3;

    .line 23
    invoke-virtual {v10, p2, v0}, Lya3;->S(IZ)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 29
    iget-object p1, p0, Ls41;->X:Lr46;

    .line 31
    if-eqz p1, :cond_1

    .line 33
    const p2, 0x634f7a7c

    .line 36
    invoke-virtual {v10, p2}, Lya3;->b0(I)V

    .line 39
    iget-object v4, p1, Lr46;->b:Lt21;

    .line 41
    sget-object p1, Lxz5;->b:Lxz5;

    .line 43
    iget p2, p0, Ls41;->i0:F

    .line 45
    invoke-static {p1, p2}, Lqn8;->g(La06;F)La06;

    .line 48
    move-result-object p1

    .line 49
    const v0, 0x3f625b9e

    .line 52
    mul-float/2addr p2, v0

    .line 53
    const/4 v0, 0x0

    .line 54
    add-float/2addr p2, v0

    .line 55
    invoke-static {p1, p2}, Lqn8;->n(La06;F)La06;

    .line 58
    move-result-object v9

    .line 59
    const/4 v11, 0x0

    .line 60
    iget-wide v5, p0, Ls41;->Y:J

    .line 62
    iget-wide v7, p0, Ls41;->Z:J

    .line 64
    invoke-static/range {v4 .. v11}, Luf0;->j(Lt21;JJLa06;Lqj1;I)V

    .line 67
    :goto_1
    invoke-virtual {v10, v3}, Lya3;->q(Z)V

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    const p0, 0x6a15f2f

    .line 74
    invoke-virtual {v10, p0}, Lya3;->b0(I)V

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v10}, Lya3;->V()V

    .line 81
    :goto_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 83
    return-object p0
.end method
