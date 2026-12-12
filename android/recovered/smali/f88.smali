.class final Lf88;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# instance fields
.field public final b:Ll88;

.field public final c:Lei6;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ll88;Lei6;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf88;->b:Ll88;

    .line 6
    iput-object p2, p0, Lf88;->c:Lei6;

    .line 8
    iput-boolean p3, p0, Lf88;->d:Z

    .line 10
    iput-boolean p4, p0, Lf88;->e:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 9

    .line 1
    new-instance v0, Lk88;

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v4, p0, Lf88;->c:Lei6;

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lf88;->b:Ll88;

    .line 11
    iget-boolean v7, p0, Lf88;->d:Z

    .line 13
    iget-boolean v8, p0, Lf88;->e:Z

    .line 15
    invoke-direct/range {v0 .. v8}, Lk88;-><init>(Lih0;La03;Lj56;Lei6;Ldk6;Ll88;ZZ)V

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
    instance-of v0, p1, Lf88;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lf88;

    .line 11
    iget-object v0, p1, Lf88;->b:Ll88;

    .line 13
    iget-object v1, p0, Lf88;->b:Ll88;

    .line 15
    invoke-static {v1, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lf88;->c:Lei6;

    .line 24
    iget-object v1, p1, Lf88;->c:Lei6;

    .line 26
    if-eq v0, v1, :cond_3

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean v0, p0, Lf88;->d:Z

    .line 31
    iget-boolean v1, p1, Lf88;->d:Z

    .line 33
    if-eq v0, v1, :cond_4

    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-boolean p0, p0, Lf88;->e:Z

    .line 38
    iget-boolean p1, p1, Lf88;->e:Z

    .line 40
    if-eq p0, p1, :cond_5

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
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lk88;

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v4, p0, Lf88;->c:Lei6;

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lf88;->b:Ll88;

    .line 12
    iget-boolean v7, p0, Lf88;->d:Z

    .line 14
    iget-boolean v8, p0, Lf88;->e:Z

    .line 16
    invoke-virtual/range {v0 .. v8}, Lk88;->P1(Lih0;La03;Lj56;Lei6;Ldk6;Ll88;ZZ)V

    .line 19
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lf88;->b:Ll88;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lf88;->c:Lei6;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/lit16 v2, v2, 0x3c1

    .line 19
    iget-boolean v0, p0, Lf88;->d:Z

    .line 21
    invoke-static {v2, v1, v0}, Lgi6;->d(IIZ)I

    .line 24
    move-result v0

    .line 25
    iget-boolean p0, p0, Lf88;->e:Z

    .line 27
    const/16 v1, 0x745f

    .line 29
    invoke-static {v0, v1, p0}, Lgi6;->d(IIZ)I

    .line 32
    move-result p0

    .line 33
    return p0
.end method
