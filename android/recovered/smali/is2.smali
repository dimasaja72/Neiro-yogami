.class public final Lis2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Leba;
.implements Lf07;


# instance fields
.field public X:Leba;

.field public Y:Lis2;


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    if-eq p1, v0, :cond_3

    .line 4
    const/16 v0, 0x8

    .line 6
    if-eq p1, v0, :cond_2

    .line 8
    const/16 p0, 0x2710

    .line 10
    if-eq p1, p0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-nez p2, :cond_1

    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    invoke-static {}, Lht5;->a()V

    .line 19
    return-void

    .line 20
    :cond_2
    check-cast p2, Lis2;

    .line 22
    iput-object p2, p0, Lis2;->Y:Lis2;

    .line 24
    return-void

    .line 25
    :cond_3
    check-cast p2, Leba;

    .line 27
    iput-object p2, p0, Lis2;->X:Leba;

    .line 29
    return-void
.end method

.method public final b(JJLc53;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lis2;->X:Leba;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface/range {p0 .. p6}, Leba;->b(JJLc53;Landroid/media/MediaFormat;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lis2;->Y:Lis2;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lis2;->c()V

    .line 8
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lis2;->Y:Lis2;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lis2;->d()V

    .line 8
    :cond_0
    return-void
.end method
