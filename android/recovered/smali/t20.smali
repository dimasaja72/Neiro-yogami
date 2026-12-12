.class public final Lt20;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:Lp10;

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Ls20;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget v0, p1, Ls20;->a:I

    .line 6
    iput v0, p0, Lt20;->a:I

    .line 8
    iget v0, p1, Ls20;->b:I

    .line 10
    iput v0, p0, Lt20;->b:I

    .line 12
    iget v0, p1, Ls20;->c:I

    .line 14
    iput v0, p0, Lt20;->c:I

    .line 16
    iget-boolean v0, p1, Ls20;->d:Z

    .line 18
    iput-boolean v0, p0, Lt20;->d:Z

    .line 20
    iget-boolean v0, p1, Ls20;->e:Z

    .line 22
    iput-boolean v0, p0, Lt20;->e:Z

    .line 24
    iget v0, p1, Ls20;->f:I

    .line 26
    iput v0, p0, Lt20;->f:I

    .line 28
    iget-object v0, p1, Ls20;->g:Lp10;

    .line 30
    iput-object v0, p0, Lt20;->g:Lp10;

    .line 32
    iget v0, p1, Ls20;->h:I

    .line 34
    iput v0, p0, Lt20;->h:I

    .line 36
    iget v0, p1, Ls20;->i:I

    .line 38
    iput v0, p0, Lt20;->i:I

    .line 40
    iget-boolean v0, p1, Ls20;->j:Z

    .line 42
    iput-boolean v0, p0, Lt20;->j:Z

    .line 44
    iget-boolean p1, p1, Ls20;->k:Z

    .line 46
    iput-boolean p1, p0, Lt20;->k:Z

    .line 48
    return-void
.end method


# virtual methods
.method public final a()Ls20;
    .locals 2

    .line 1
    new-instance v0, Ls20;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget v1, p0, Lt20;->a:I

    .line 8
    iput v1, v0, Ls20;->a:I

    .line 10
    iget v1, p0, Lt20;->b:I

    .line 12
    iput v1, v0, Ls20;->b:I

    .line 14
    iget v1, p0, Lt20;->c:I

    .line 16
    iput v1, v0, Ls20;->c:I

    .line 18
    iget-boolean v1, p0, Lt20;->d:Z

    .line 20
    iput-boolean v1, v0, Ls20;->d:Z

    .line 22
    iget-boolean v1, p0, Lt20;->e:Z

    .line 24
    iput-boolean v1, v0, Ls20;->e:Z

    .line 26
    iget v1, p0, Lt20;->f:I

    .line 28
    iput v1, v0, Ls20;->f:I

    .line 30
    iget-object v1, p0, Lt20;->g:Lp10;

    .line 32
    iput-object v1, v0, Ls20;->g:Lp10;

    .line 34
    iget v1, p0, Lt20;->h:I

    .line 36
    iput v1, v0, Ls20;->h:I

    .line 38
    iget v1, p0, Lt20;->i:I

    .line 40
    iput v1, v0, Ls20;->i:I

    .line 42
    iget-boolean v1, p0, Lt20;->j:Z

    .line 44
    iput-boolean v1, v0, Ls20;->j:Z

    .line 46
    iget-boolean p0, p0, Lt20;->k:Z

    .line 48
    iput-boolean p0, v0, Ls20;->k:Z

    .line 50
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    const-class v0, Lt20;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Lt20;

    .line 17
    iget v0, p0, Lt20;->a:I

    .line 19
    iget v1, p1, Lt20;->a:I

    .line 21
    if-ne v0, v1, :cond_2

    .line 23
    iget v0, p0, Lt20;->b:I

    .line 25
    iget v1, p1, Lt20;->b:I

    .line 27
    if-ne v0, v1, :cond_2

    .line 29
    iget v0, p0, Lt20;->c:I

    .line 31
    iget v1, p1, Lt20;->c:I

    .line 33
    if-ne v0, v1, :cond_2

    .line 35
    iget-boolean v0, p0, Lt20;->d:Z

    .line 37
    iget-boolean v1, p1, Lt20;->d:Z

    .line 39
    if-ne v0, v1, :cond_2

    .line 41
    iget-boolean v0, p0, Lt20;->e:Z

    .line 43
    iget-boolean v1, p1, Lt20;->e:Z

    .line 45
    if-ne v0, v1, :cond_2

    .line 47
    iget v0, p0, Lt20;->f:I

    .line 49
    iget v1, p1, Lt20;->f:I

    .line 51
    if-ne v0, v1, :cond_2

    .line 53
    iget v0, p0, Lt20;->h:I

    .line 55
    iget v1, p1, Lt20;->h:I

    .line 57
    if-ne v0, v1, :cond_2

    .line 59
    iget v0, p0, Lt20;->i:I

    .line 61
    iget v1, p1, Lt20;->i:I

    .line 63
    if-ne v0, v1, :cond_2

    .line 65
    iget-boolean v0, p0, Lt20;->j:Z

    .line 67
    iget-boolean v1, p1, Lt20;->j:Z

    .line 69
    if-ne v0, v1, :cond_2

    .line 71
    iget-boolean v0, p0, Lt20;->k:Z

    .line 73
    iget-boolean v1, p1, Lt20;->k:Z

    .line 75
    if-ne v0, v1, :cond_2

    .line 77
    iget-object p0, p0, Lt20;->g:Lp10;

    .line 79
    iget-object p1, p1, Lt20;->g:Lp10;

    .line 81
    invoke-virtual {p0, p1}, Lp10;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_2

    .line 87
    :goto_0
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 90
    return p0
.end method

.method public final hashCode()I
    .locals 12

    .line 1
    iget v0, p0, Lt20;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    iget v0, p0, Lt20;->b:I

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v2

    .line 13
    iget v0, p0, Lt20;->c:I

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v3

    .line 19
    iget-boolean v0, p0, Lt20;->d:Z

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object v4

    .line 25
    iget-boolean v0, p0, Lt20;->e:Z

    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object v5

    .line 31
    iget v0, p0, Lt20;->f:I

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v6

    .line 37
    iget v0, p0, Lt20;->h:I

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v8

    .line 43
    iget v0, p0, Lt20;->i:I

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v9

    .line 49
    iget-boolean v0, p0, Lt20;->k:Z

    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    move-result-object v10

    .line 55
    iget-boolean v0, p0, Lt20;->j:Z

    .line 57
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    move-result-object v11

    .line 61
    iget-object v7, p0, Lt20;->g:Lp10;

    .line 63
    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 70
    move-result p0

    .line 71
    return p0
.end method
