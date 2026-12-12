.class public final Lj78;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lsf3;


# instance fields
.field public a:Lu56;

.field public b:Lsf3;


# virtual methods
.method public final a(Lvf3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj78;->b:Lsf3;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1}, Lsf3;->a(Lvf3;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final b()Lvf3;
    .locals 3

    .line 1
    iget-object v0, p0, Lj78;->b:Lsf3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v1, "GraphicsContext not provided"

    .line 8
    invoke-static {v1}, Lw04;->b(Ljava/lang/String;)V

    .line 11
    :goto_0
    invoke-interface {v0}, Lsf3;->b()Lvf3;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lj78;->a:Lu56;

    .line 17
    if-nez v1, :cond_1

    .line 19
    sget-object v1, Lqd6;->a:[Ljava/lang/Object;

    .line 21
    new-instance v1, Lu56;

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v2}, Lu56;-><init>(I)V

    .line 27
    invoke-virtual {v1, v0}, Lu56;->a(Ljava/lang/Object;)V

    .line 30
    iput-object v1, p0, Lj78;->a:Lu56;

    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-virtual {v1, v0}, Lu56;->a(Ljava/lang/Object;)V

    .line 36
    return-object v0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj78;->a:Lu56;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, v0, Lu56;->a:[Ljava/lang/Object;

    .line 7
    iget v2, v0, Lu56;->b:I

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_0

    .line 12
    aget-object v4, v1, v3

    .line 14
    check-cast v4, Lvf3;

    .line 16
    invoke-virtual {p0, v4}, Lj78;->a(Lvf3;)V

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lu56;->d()V

    .line 25
    :cond_1
    return-void
.end method
