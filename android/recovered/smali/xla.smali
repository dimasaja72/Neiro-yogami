.class final Lxla;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# instance fields
.field public final b:Lxa2;

.field public final c:Z

.field public final d:Ls93;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxa2;ZLs93;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxla;->b:Lxa2;

    .line 6
    iput-boolean p2, p0, Lxla;->c:Z

    .line 8
    iput-object p3, p0, Lxla;->d:Ls93;

    .line 10
    iput-object p4, p0, Lxla;->e:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 2

    .line 1
    new-instance v0, Lyla;

    .line 3
    invoke-direct {v0}, Lzz5;-><init>()V

    .line 6
    iget-object v1, p0, Lxla;->b:Lxa2;

    .line 8
    iput-object v1, v0, Lyla;->t0:Lxa2;

    .line 10
    iget-boolean v1, p0, Lxla;->c:Z

    .line 12
    iput-boolean v1, v0, Lyla;->u0:Z

    .line 14
    iget-object p0, p0, Lxla;->d:Ls93;

    .line 16
    iput-object p0, v0, Lyla;->v0:Ls93;

    .line 18
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 6
    goto :goto_0

    .line 7
    :cond_1
    const-class v0, Lxla;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_2

    .line 15
    goto :goto_0

    .line 16
    :cond_2
    check-cast p1, Lxla;

    .line 18
    iget-object v0, p0, Lxla;->b:Lxa2;

    .line 20
    iget-object v1, p1, Lxla;->b:Lxa2;

    .line 22
    if-eq v0, v1, :cond_3

    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-boolean v0, p0, Lxla;->c:Z

    .line 27
    iget-boolean v1, p1, Lxla;->c:Z

    .line 29
    if-eq v0, v1, :cond_4

    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-object p0, p0, Lxla;->e:Ljava/lang/Object;

    .line 34
    iget-object p1, p1, Lxla;->e:Ljava/lang/Object;

    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_5

    .line 42
    :goto_0
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public final g(Lzz5;)V
    .locals 1

    .line 1
    check-cast p1, Lyla;

    .line 3
    iget-object v0, p0, Lxla;->b:Lxa2;

    .line 5
    iput-object v0, p1, Lyla;->t0:Lxa2;

    .line 7
    iget-boolean v0, p0, Lxla;->c:Z

    .line 9
    iput-boolean v0, p1, Lyla;->u0:Z

    .line 11
    iget-object p0, p0, Lxla;->d:Ls93;

    .line 13
    iput-object p0, p1, Lyla;->v0:Ls93;

    .line 15
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lxla;->b:Lxa2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lxla;->c:Z

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lxla;->e:Ljava/lang/Object;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method
