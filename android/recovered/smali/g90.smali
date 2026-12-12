.class public final Lg90;
.super Lb96;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic d:Ly3;


# direct methods
.method public constructor <init>(Ly3;Lgl2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg90;->d:Ly3;

    .line 6
    iput-object p2, p0, Lb96;->a:Lgl2;

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lb96;->b:Z

    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg90;->d:Ly3;

    .line 3
    invoke-virtual {p0}, Ly3;->g()V

    .line 6
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg90;->d:Ly3;

    .line 3
    invoke-virtual {p0}, Ly3;->h()V

    .line 6
    return-void
.end method

.method public final c(Lz86;)V
    .locals 1

    .line 1
    new-instance v0, Lf90;

    .line 3
    invoke-direct {v0, p1}, Lf90;-><init>(Lz86;)V

    .line 6
    iget-object p0, p0, Lg90;->d:Ly3;

    .line 8
    invoke-virtual {p0, v0}, Ly3;->i(Lf90;)V

    .line 11
    return-void
.end method

.method public final d(Lz86;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lg90;->d:Ly3;

    .line 6
    invoke-virtual {p0}, Ly3;->j()V

    .line 9
    return-void
.end method
