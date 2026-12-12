.class public final Lb29;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lbm5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lb29;->a:Z

    .line 6
    iput-boolean p2, p0, Lb29;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lem5;Ljava/util/List;J)Lcm5;
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p3, p4}, Lwm1;->c(J)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {p3, p4}, Lwm1;->g(J)I

    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v1, 0x7fffffff

    .line 18
    :goto_0
    invoke-static {p2}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lvl5;

    .line 24
    iget-boolean v2, p0, Lb29;->a:Z

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 29
    if-eqz v0, :cond_1

    .line 31
    move v6, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v6, v3

    .line 34
    :goto_1
    const v7, 0x7fffffff

    .line 37
    const/4 v8, 0x3

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    move-wide v9, p3

    .line 41
    invoke-static/range {v4 .. v10}, Lwm1;->a(IIIIIJ)J

    .line 44
    move-result-wide p3

    .line 45
    invoke-interface {p2, p3, p4}, Lvl5;->Q(J)Lou6;

    .line 48
    move-result-object p2

    .line 49
    const/high16 p3, 0x3f800000    # 1.0f

    .line 51
    if-eqz v0, :cond_3

    .line 53
    sget-object p4, Lf29;->a:Ljava/util/List;

    .line 55
    iget p4, p2, Lou6;->Y:I

    .line 57
    if-lez p4, :cond_3

    .line 59
    if-gt p4, v1, :cond_2

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 65
    move-result p3

    .line 66
    int-to-float p3, p3

    .line 67
    int-to-float p4, p4

    .line 68
    div-float/2addr p3, p4

    .line 69
    :cond_3
    :goto_2
    invoke-static {v9, v10}, Lwm1;->d(J)Z

    .line 72
    move-result p4

    .line 73
    if-eqz p4, :cond_4

    .line 75
    invoke-static {v9, v10}, Lwm1;->h(J)I

    .line 78
    move-result p4

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    iget p4, p2, Lou6;->X:I

    .line 82
    :goto_3
    iget v0, p2, Lou6;->Y:I

    .line 84
    int-to-float v0, v0

    .line 85
    mul-float/2addr v0, p3

    .line 86
    invoke-static {v0}, Lil5;->Z(F)I

    .line 89
    move-result v0

    .line 90
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 93
    move-result v0

    .line 94
    new-instance v1, La29;

    .line 96
    iget-boolean p0, p0, Lb29;->b:Z

    .line 98
    invoke-direct {v1, p0, p4, p2, p3}, La29;-><init>(ZILou6;F)V

    .line 101
    sget-object p0, Lim2;->X:Lim2;

    .line 103
    invoke-interface {p1, p4, v0, p0, v1}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method
