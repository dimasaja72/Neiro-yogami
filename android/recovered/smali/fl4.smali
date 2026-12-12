.class final Lfl4;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# instance fields
.field public final b:Ljl4;

.field public final c:Lzg0;

.field public final d:Z

.field public final e:Lei6;


# direct methods
.method public constructor <init>(Ljl4;Lzg0;ZLei6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfl4;->b:Ljl4;

    .line 6
    iput-object p2, p0, Lfl4;->c:Lzg0;

    .line 8
    iput-boolean p3, p0, Lfl4;->d:Z

    .line 10
    iput-object p4, p0, Lfl4;->e:Lei6;

    .line 12
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 2

    .line 1
    new-instance v0, Lil4;

    .line 3
    invoke-direct {v0}, Lzz5;-><init>()V

    .line 6
    iget-object v1, p0, Lfl4;->b:Ljl4;

    .line 8
    iput-object v1, v0, Lil4;->t0:Ljl4;

    .line 10
    iget-object v1, p0, Lfl4;->c:Lzg0;

    .line 12
    iput-object v1, v0, Lil4;->u0:Lzg0;

    .line 14
    iget-boolean v1, p0, Lfl4;->d:Z

    .line 16
    iput-boolean v1, v0, Lil4;->v0:Z

    .line 18
    iget-object p0, p0, Lfl4;->e:Lei6;

    .line 20
    iput-object p0, v0, Lil4;->w0:Lei6;

    .line 22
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
    instance-of v0, p1, Lfl4;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lfl4;

    .line 11
    iget-object v0, p1, Lfl4;->b:Ljl4;

    .line 13
    iget-object v1, p0, Lfl4;->b:Ljl4;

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
    iget-object v0, p0, Lfl4;->c:Lzg0;

    .line 24
    iget-object v1, p1, Lfl4;->c:Lzg0;

    .line 26
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-boolean v0, p0, Lfl4;->d:Z

    .line 35
    iget-boolean v1, p1, Lfl4;->d:Z

    .line 37
    if-eq v0, v1, :cond_4

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object p0, p0, Lfl4;->e:Lei6;

    .line 42
    iget-object p1, p1, Lfl4;->e:Lei6;

    .line 44
    if-eq p0, p1, :cond_5

    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final g(Lzz5;)V
    .locals 1

    .line 1
    check-cast p1, Lil4;

    .line 3
    iget-object v0, p0, Lfl4;->b:Ljl4;

    .line 5
    iput-object v0, p1, Lil4;->t0:Ljl4;

    .line 7
    iget-object v0, p0, Lfl4;->c:Lzg0;

    .line 9
    iput-object v0, p1, Lil4;->u0:Lzg0;

    .line 11
    iget-boolean v0, p0, Lfl4;->d:Z

    .line 13
    iput-boolean v0, p1, Lil4;->v0:Z

    .line 15
    iget-object p0, p0, Lfl4;->e:Lei6;

    .line 17
    iput-object p0, p1, Lil4;->w0:Lei6;

    .line 19
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lfl4;->b:Ljl4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lfl4;->c:Lzg0;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lfl4;->d:Z

    .line 20
    invoke-static {v2, v1, v0}, Lgi6;->d(IIZ)I

    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Lfl4;->e:Lei6;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v0

    .line 31
    return p0
.end method
