.class public abstract Ly3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const/4 p1, 0x2

    .line 8
    new-array p1, p1, [I

    .line 10
    iput-object p1, p0, Ly3;->b:Ljava/lang/Object;

    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-static {p1}, Lmz;->w(I)Li10;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ly3;->a:Ljava/lang/Object;

    .line 23
    new-instance p1, Ldh1;

    .line 25
    invoke-direct {p1}, Ldh1;-><init>()V

    .line 28
    iput-object p1, p0, Ly3;->b:Ljava/lang/Object;

    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lgl2;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Lh90;

    invoke-direct {v0, p0}, Lh90;-><init>(Ly3;)V

    iput-object v0, p0, Ly3;->a:Ljava/lang/Object;

    .line 33
    new-instance v0, Lg90;

    invoke-direct {v0, p0, p1}, Lg90;-><init>(Ly3;Lgl2;)V

    iput-object v0, p0, Ly3;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract b(I)[I
.end method

.method public c(II)[I
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 3
    if-ltz p2, :cond_1

    .line 5
    if-ne p1, p2, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Ly3;->b:Ljava/lang/Object;

    .line 10
    check-cast p0, [I

    .line 12
    const/4 v0, 0x0

    .line 13
    aput p1, p0, v0

    .line 15
    const/4 p1, 0x1

    .line 16
    aput p2, p0, p1

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly3;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Li10;

    .line 5
    iget v0, v0, Li10;->a:I

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Ly3;->b:Ljava/lang/Object;

    .line 12
    check-cast p0, Ldh1;

    .line 14
    invoke-virtual {p0}, Led4;->V()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    invoke-virtual {p0}, Led4;->isCancelled()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p0}, Led4;->I()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lui6;

    .line 35
    iget-object p0, p0, Lui6;->a:Ljava/lang/Object;

    .line 37
    invoke-static {p0}, Lui6;->a(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_3
    if-nez p0, :cond_4

    .line 47
    :goto_0
    const/4 p0, 0x2

    .line 48
    return p0

    .line 49
    :cond_4
    check-cast p0, Lvi6;

    .line 51
    iget p0, p0, Lvi6;->a:I

    .line 53
    return p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/lang/String;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "text"

    .line 10
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly3;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lh90;

    .line 5
    iget-boolean v0, v0, Lh90;->b:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Ly3;->b:Ljava/lang/Object;

    .line 11
    check-cast p0, Lg90;

    .line 13
    iget-boolean p0, p0, Lb96;->b:Z

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract h()V
.end method

.method public i(Lf90;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract k(I)[I
.end method

.method public l(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Ly3;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lh90;

    .line 5
    iput-boolean p1, v0, Lh90;->b:Z

    .line 7
    iget-object v0, v0, Lh90;->a:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_1

    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 23
    check-cast v4, Laf6;

    .line 25
    iget-boolean v5, v4, Laf6;->e:Z

    .line 27
    if-eqz v5, :cond_0

    .line 29
    if-eqz p1, :cond_0

    .line 31
    const/4 v5, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v5, v2

    .line 34
    :goto_1
    invoke-virtual {v4, v5}, Lb96;->f(Z)V

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p0, p0, Ly3;->b:Ljava/lang/Object;

    .line 40
    check-cast p0, Lg90;

    .line 42
    invoke-virtual {p0, p1}, Lb96;->f(Z)V

    .line 45
    return-void
.end method
