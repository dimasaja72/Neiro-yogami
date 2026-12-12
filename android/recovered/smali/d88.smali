.class final Ld88;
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

.field public final f:La03;

.field public final g:Lj56;

.field public final h:Lih0;

.field public final i:Z

.field public final j:Ldk6;


# direct methods
.method public constructor <init>(Lih0;La03;Lj56;Lei6;Ldk6;Ll88;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p6, p0, Ld88;->b:Ll88;

    .line 6
    iput-object p4, p0, Ld88;->c:Lei6;

    .line 8
    iput-boolean p7, p0, Ld88;->d:Z

    .line 10
    iput-boolean p8, p0, Ld88;->e:Z

    .line 12
    iput-object p2, p0, Ld88;->f:La03;

    .line 14
    iput-object p3, p0, Ld88;->g:Lj56;

    .line 16
    iput-object p1, p0, Ld88;->h:Lih0;

    .line 18
    iput-boolean p9, p0, Ld88;->i:Z

    .line 20
    iput-object p5, p0, Ld88;->j:Ldk6;

    .line 22
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 2

    .line 1
    new-instance v0, Le88;

    .line 3
    invoke-direct {v0}, Ld82;-><init>()V

    .line 6
    iget-object v1, p0, Ld88;->b:Ll88;

    .line 8
    iput-object v1, v0, Le88;->v0:Ll88;

    .line 10
    iget-object v1, p0, Ld88;->c:Lei6;

    .line 12
    iput-object v1, v0, Le88;->w0:Lei6;

    .line 14
    iget-boolean v1, p0, Ld88;->d:Z

    .line 16
    iput-boolean v1, v0, Le88;->x0:Z

    .line 18
    iget-boolean v1, p0, Ld88;->e:Z

    .line 20
    iput-boolean v1, v0, Le88;->y0:Z

    .line 22
    iget-object v1, p0, Ld88;->f:La03;

    .line 24
    iput-object v1, v0, Le88;->z0:La03;

    .line 26
    iget-object v1, p0, Ld88;->g:Lj56;

    .line 28
    iput-object v1, v0, Le88;->A0:Lj56;

    .line 30
    iget-object v1, p0, Ld88;->h:Lih0;

    .line 32
    iput-object v1, v0, Le88;->B0:Lih0;

    .line 34
    iget-boolean v1, p0, Ld88;->i:Z

    .line 36
    iput-boolean v1, v0, Le88;->C0:Z

    .line 38
    iget-object p0, p0, Ld88;->j:Ldk6;

    .line 40
    iput-object p0, v0, Le88;->D0:Ldk6;

    .line 42
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_0

    .line 5
    :cond_0
    if-eqz p1, :cond_b

    .line 7
    const-class v0, Ld88;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    check-cast p1, Ld88;

    .line 18
    iget-object v0, p0, Ld88;->b:Ll88;

    .line 20
    iget-object v1, p1, Ld88;->b:Ll88;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-object v0, p0, Ld88;->c:Lei6;

    .line 31
    iget-object v1, p1, Ld88;->c:Lei6;

    .line 33
    if-eq v0, v1, :cond_3

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    iget-boolean v0, p0, Ld88;->d:Z

    .line 38
    iget-boolean v1, p1, Ld88;->d:Z

    .line 40
    if-eq v0, v1, :cond_4

    .line 42
    goto :goto_1

    .line 43
    :cond_4
    iget-boolean v0, p0, Ld88;->e:Z

    .line 45
    iget-boolean v1, p1, Ld88;->e:Z

    .line 47
    if-eq v0, v1, :cond_5

    .line 49
    goto :goto_1

    .line 50
    :cond_5
    iget-object v0, p0, Ld88;->f:La03;

    .line 52
    iget-object v1, p1, Ld88;->f:La03;

    .line 54
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_6

    .line 60
    goto :goto_1

    .line 61
    :cond_6
    iget-object v0, p0, Ld88;->g:Lj56;

    .line 63
    iget-object v1, p1, Ld88;->g:Lj56;

    .line 65
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_7

    .line 71
    goto :goto_1

    .line 72
    :cond_7
    iget-object v0, p0, Ld88;->h:Lih0;

    .line 74
    iget-object v1, p1, Ld88;->h:Lih0;

    .line 76
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_8

    .line 82
    goto :goto_1

    .line 83
    :cond_8
    iget-boolean v0, p0, Ld88;->i:Z

    .line 85
    iget-boolean v1, p1, Ld88;->i:Z

    .line 87
    if-eq v0, v1, :cond_9

    .line 89
    goto :goto_1

    .line 90
    :cond_9
    iget-object p0, p0, Ld88;->j:Ldk6;

    .line 92
    iget-object p1, p1, Ld88;->j:Ldk6;

    .line 94
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_a

    .line 100
    goto :goto_1

    .line 101
    :cond_a
    :goto_0
    const/4 p0, 0x1

    .line 102
    return p0

    .line 103
    :cond_b
    :goto_1
    const/4 p0, 0x0

    .line 104
    return p0
.end method

.method public final g(Lzz5;)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Le88;

    .line 4
    iget-object v3, p0, Ld88;->g:Lj56;

    .line 6
    iget-object v1, p0, Ld88;->h:Lih0;

    .line 8
    iget-object v2, p0, Ld88;->f:La03;

    .line 10
    iget-object v4, p0, Ld88;->c:Lei6;

    .line 12
    iget-object v5, p0, Ld88;->j:Ldk6;

    .line 14
    iget-object v6, p0, Ld88;->b:Ll88;

    .line 16
    iget-boolean v7, p0, Ld88;->i:Z

    .line 18
    iget-boolean v8, p0, Ld88;->d:Z

    .line 20
    iget-boolean v9, p0, Ld88;->e:Z

    .line 22
    invoke-virtual/range {v0 .. v9}, Le88;->z1(Lih0;La03;Lj56;Lei6;Ldk6;Ll88;ZZZ)V

    .line 25
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ld88;->b:Ll88;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ld88;->c:Lei6;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Ld88;->d:Z

    .line 20
    invoke-static {v2, v1, v0}, Lgi6;->d(IIZ)I

    .line 23
    move-result v0

    .line 24
    iget-boolean v2, p0, Ld88;->e:Z

    .line 26
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    iget-object v3, p0, Ld88;->f:La03;

    .line 33
    if-eqz v3, :cond_0

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 38
    move-result v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, v2

    .line 41
    :goto_0
    add-int/2addr v0, v3

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object v3, p0, Ld88;->g:Lj56;

    .line 45
    if-eqz v3, :cond_1

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 50
    move-result v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v3, v2

    .line 53
    :goto_1
    add-int/2addr v0, v3

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-object v3, p0, Ld88;->h:Lih0;

    .line 57
    if-eqz v3, :cond_2

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 62
    move-result v3

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v3, v2

    .line 65
    :goto_2
    add-int/2addr v0, v3

    .line 66
    mul-int/2addr v0, v1

    .line 67
    iget-boolean v3, p0, Ld88;->i:Z

    .line 69
    invoke-static {v0, v1, v3}, Lgi6;->d(IIZ)I

    .line 72
    move-result v0

    .line 73
    iget-object p0, p0, Ld88;->j:Ldk6;

    .line 75
    if-eqz p0, :cond_3

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 80
    move-result v2

    .line 81
    :cond_3
    add-int/2addr v0, v2

    .line 82
    return v0
.end method
