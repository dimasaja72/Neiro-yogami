.class public final Lw22;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc53;Lc53;IILt20;Lu20;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lw22;->c:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Lw22;->d:Ljava/lang/Object;

    .line 20
    iput p3, p0, Lw22;->a:I

    .line 21
    iput p4, p0, Lw22;->b:I

    .line 22
    iput-object p5, p0, Lw22;->e:Ljava/lang/Object;

    .line 23
    iput-object p6, p0, Lw22;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf44;IILik4;Lsk4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw22;->f:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lw22;->c:Ljava/lang/Object;

    .line 8
    iput p2, p0, Lw22;->a:I

    .line 10
    iput p3, p0, Lw22;->b:I

    .line 12
    iput-object p4, p0, Lw22;->d:Ljava/lang/Object;

    .line 14
    iput-object p5, p0, Lw22;->e:Ljava/lang/Object;

    .line 16
    return-void
.end method


# virtual methods
.method public a(II)J
    .locals 2

    .line 1
    iget-object p0, p0, Lw22;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Lf44;

    .line 5
    iget-object v0, p0, Lf44;->Y:Ljava/lang/Object;

    .line 7
    check-cast v0, [I

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p2, v1, :cond_0

    .line 12
    aget p0, v0, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/2addr p2, p1

    .line 16
    sub-int/2addr p2, v1

    .line 17
    iget-object p0, p0, Lf44;->Z:Ljava/lang/Object;

    .line 19
    check-cast p0, [I

    .line 21
    aget v1, p0, p2

    .line 23
    aget p2, v0, p2

    .line 25
    add-int/2addr v1, p2

    .line 26
    aget p0, p0, p1

    .line 28
    sub-int p0, v1, p0

    .line 30
    :goto_0
    const/4 p1, 0x0

    .line 31
    if-gez p0, :cond_1

    .line 33
    move p0, p1

    .line 34
    :cond_1
    if-ltz p0, :cond_2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const-string p2, "width must be >= 0"

    .line 39
    invoke-static {p2}, Ly04;->a(Ljava/lang/String;)V

    .line 42
    :goto_1
    const p2, 0x7fffffff

    .line 45
    invoke-static {p0, p0, p1, p2}, Lxm1;->h(IIII)J

    .line 48
    move-result-wide p0

    .line 49
    return-wide p0
.end method

.method public b(I)Lnk4;
    .locals 12

    .line 1
    iget-object v0, p0, Lw22;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lsk4;

    .line 5
    invoke-virtual {v0, p1}, Lsk4;->c(I)Lk11;

    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Lk11;->Y:I

    .line 11
    iget-object v2, v0, Lk11;->Z:Ljava/lang/Object;

    .line 13
    check-cast v2, Ljava/util/List;

    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 22
    add-int v4, v1, v2

    .line 24
    iget v5, p0, Lw22;->a:I

    .line 26
    if-ne v4, v5, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v4, p0, Lw22;->b:I

    .line 31
    move v9, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    move v9, v3

    .line 34
    :goto_1
    new-array v4, v2, [Lmk4;

    .line 36
    move v7, v3

    .line 37
    :goto_2
    iget-object v5, v0, Lk11;->Z:Ljava/lang/Object;

    .line 39
    check-cast v5, Ljava/util/List;

    .line 41
    if-ge v3, v2, :cond_2

    .line 43
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lfg3;

    .line 49
    iget-wide v5, v5, Lfg3;->a:J

    .line 51
    long-to-int v8, v5

    .line 52
    invoke-virtual {p0, v7, v8}, Lw22;->a(II)J

    .line 55
    move-result-wide v10

    .line 56
    iget-object v5, p0, Lw22;->d:Ljava/lang/Object;

    .line 58
    check-cast v5, Lik4;

    .line 60
    add-int v6, v1, v3

    .line 62
    invoke-virtual/range {v5 .. v11}, Lik4;->c0(IIIIJ)Lmk4;

    .line 65
    move-result-object v5

    .line 66
    add-int/2addr v7, v8

    .line 67
    aput-object v5, v4, v3

    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    new-instance v0, Lnk4;

    .line 74
    iget-object p0, p0, Lw22;->f:Ljava/lang/Object;

    .line 76
    move-object v8, p0

    .line 77
    check-cast v8, Lf44;

    .line 79
    move v6, p1

    .line 80
    move-object v7, v4

    .line 81
    move v10, v9

    .line 82
    move-object v9, v5

    .line 83
    move-object v5, v0

    .line 84
    invoke-direct/range {v5 .. v10}, Lnk4;-><init>(I[Lmk4;Lf44;Ljava/util/List;I)V

    .line 87
    return-object v5
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lw22;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Lc53;

    .line 5
    iget-object p0, p0, Lc53;->o:Ljava/lang/String;

    .line 7
    const-string v0, "audio/raw"

    .line 9
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method
