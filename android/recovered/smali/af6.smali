.class public final Laf6;
.super Lb96;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final d:Lh90;

.field public e:Z


# direct methods
.method public constructor <init>(Lh90;Lbf6;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lh90;->b:Z

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lb96;->a:Lgl2;

    .line 8
    iput-boolean v0, p0, Lb96;->b:Z

    .line 10
    iput-object p1, p0, Laf6;->d:Lh90;

    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Laf6;->e:Z

    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Laf6;->d:Lh90;

    .line 3
    iget-byte v0, p0, Lh90;->d:B

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lh90;->e:Ljava/lang/Object;

    .line 11
    check-cast p0, Ly3;

    .line 13
    invoke-virtual {p0}, Ly3;->g()V

    .line 16
    :goto_0
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Laf6;->d:Lh90;

    .line 3
    iget-byte v0, p0, Lh90;->d:B

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lh90;->e:Ljava/lang/Object;

    .line 10
    check-cast v0, Ljj;

    .line 12
    invoke-virtual {v0, p0}, Ljj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lh90;->e:Ljava/lang/Object;

    .line 18
    check-cast p0, Ly3;

    .line 20
    invoke-virtual {p0}, Ly3;->h()V

    .line 23
    :goto_0
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lz86;)V
    .locals 1

    .line 1
    new-instance v0, Lf90;

    .line 3
    invoke-direct {v0, p1}, Lf90;-><init>(Lz86;)V

    .line 6
    iget-object p0, p0, Laf6;->d:Lh90;

    .line 8
    iget-byte p1, p0, Lh90;->d:B

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    iget-object p0, p0, Lh90;->e:Ljava/lang/Object;

    .line 16
    check-cast p0, Ly3;

    .line 18
    invoke-virtual {p0, v0}, Ly3;->i(Lf90;)V

    .line 21
    :goto_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lz86;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lf90;

    .line 6
    invoke-direct {v0, p1}, Lf90;-><init>(Lz86;)V

    .line 9
    iget-object p0, p0, Laf6;->d:Lh90;

    .line 11
    iget-byte p1, p0, Lh90;->d:B

    .line 13
    packed-switch p1, :pswitch_data_0

    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lh90;->e:Ljava/lang/Object;

    .line 19
    check-cast p0, Ly3;

    .line 21
    invoke-virtual {p0}, Ly3;->j()V

    .line 24
    :goto_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laf6;->e:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Laf6;->d:Lh90;

    .line 7
    iget-boolean p1, p1, Lh90;->b:Z

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Lb96;->f(Z)V

    .line 17
    return-void
.end method
