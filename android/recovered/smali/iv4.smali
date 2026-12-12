.class public abstract Liv4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lo50;->k0:Lo50;

    .line 3
    new-instance v1, Lpj2;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 9
    sput-object v1, Liv4;->a:Lpj2;

    .line 11
    return-void
.end method

.method public static final a(JLqj1;)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lvd1;->u:Lbz7;

    .line 4
    invoke-static {v0, v0, v0, v0, v1}, Lx34;->i(FFFFLrd1;)J

    .line 7
    move-result-wide v0

    .line 8
    invoke-static {p0, p1, v0, v1}, Lj2a;->a(JJ)Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    check-cast p2, Lya3;

    .line 15
    if-nez v0, :cond_0

    .line 17
    const v0, -0x73360eef

    .line 20
    invoke-virtual {p2, v0}, Lya3;->b0(I)V

    .line 23
    invoke-virtual {p2, v1}, Lya3;->q(Z)V

    .line 26
    return-wide p0

    .line 27
    :cond_0
    const p0, 0xc7460a8

    .line 30
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 33
    sget-object p0, Liv4;->a:Lpj2;

    .line 35
    invoke-virtual {p2, p0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lad1;

    .line 41
    if-nez p0, :cond_1

    .line 43
    const p0, -0x733608ad

    .line 46
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 49
    sget-object p0, Lks9;->a:Lpj2;

    .line 51
    invoke-virtual {p2, p0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lln6;

    .line 57
    iget-wide p0, p0, Lln6;->b:J

    .line 59
    invoke-virtual {p2, v1}, Lya3;->q(Z)V

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const p1, -0x73360d66

    .line 66
    invoke-virtual {p2, p1}, Lya3;->b0(I)V

    .line 69
    invoke-virtual {p2, v1}, Lya3;->q(Z)V

    .line 72
    iget-wide p0, p0, Lad1;->a:J

    .line 74
    :goto_0
    invoke-virtual {p2, v1}, Lya3;->q(Z)V

    .line 77
    return-wide p0
.end method

.method public static final b(Lqj1;)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 8
    invoke-static {}, Lhd3;->a()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    check-cast p0, Lya3;

    .line 16
    const v0, -0x21f8d39

    .line 19
    invoke-virtual {p0, v0}, Lya3;->b0(I)V

    .line 22
    sget-object v0, Lks9;->c:Lpj2;

    .line 24
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ldb5;

    .line 30
    iget-object v0, v0, Ldb5;->b:Lgd3;

    .line 32
    iget-boolean v0, v0, Lgd3;->e:Z

    .line 34
    invoke-virtual {p0, v2}, Lya3;->q(Z)V

    .line 37
    return v0

    .line 38
    :cond_0
    check-cast p0, Lya3;

    .line 40
    const v0, -0x41d21512

    .line 43
    invoke-virtual {p0, v0}, Lya3;->b0(I)V

    .line 46
    invoke-virtual {p0, v2}, Lya3;->q(Z)V

    .line 49
    return v2
.end method

.method public static final c(Lqj1;)Lc93;
    .locals 6

    .line 1
    sget-object v0, Lyi;->b:Lpj2;

    .line 3
    check-cast p0, Lya3;

    .line 5
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 11
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    sget-object v4, Lpj1;->a:Lek;

    .line 19
    if-ne v1, v4, :cond_2

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 27
    move-result-object v0

    .line 28
    const-string v1, "animator_duration_scale"

    .line 30
    const/high16 v5, 0x3f800000    # 1.0f

    .line 32
    invoke-static {v0, v1, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    cmpg-float v0, v0, v1

    .line 39
    if-nez v0, :cond_0

    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v3

    .line 44
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    new-instance v1, Lqx7;

    .line 52
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 55
    move-object v0, v1

    .line 56
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    instance-of v5, v0, Lqx7;

    .line 60
    if-eqz v5, :cond_1

    .line 62
    move-object v0, v1

    .line 63
    :cond_1
    move-object v1, v0

    .line 64
    check-cast v1, Ljava/lang/Boolean;

    .line 66
    invoke-virtual {p0, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 69
    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    .line 71
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result v0

    .line 75
    sget-object v1, Lks9;->c:Lpj2;

    .line 77
    invoke-virtual {p0, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ldb5;

    .line 83
    iget-boolean v1, v1, Ldb5;->a:Z

    .line 85
    if-eqz v1, :cond_3

    .line 87
    if-nez v0, :cond_3

    .line 89
    move v3, v2

    .line 90
    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0, p0}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    if-ne v1, v4, :cond_4

    .line 104
    new-instance v1, Loq4;

    .line 106
    invoke-direct {v1, v0, v2}, Loq4;-><init>(Lh66;B)V

    .line 109
    invoke-virtual {p0, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 112
    :cond_4
    check-cast v1, Lc93;

    .line 114
    return-object v1
.end method
