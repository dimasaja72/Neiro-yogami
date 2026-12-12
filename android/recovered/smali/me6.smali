.class public final Lme6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Lne6;

    .line 10
    invoke-direct {p1}, Lne6;-><init>()V

    .line 13
    iput-object p1, p0, Lme6;->d:Ljava/lang/Object;

    .line 15
    new-instance p1, Lxo6;

    .line 17
    const v1, 0xfe01

    .line 20
    new-array v1, v1, [B

    .line 22
    invoke-direct {p1, v0, v1}, Lxo6;-><init>(I[B)V

    .line 25
    iput-object p1, p0, Lme6;->e:Ljava/lang/Object;

    .line 27
    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lme6;->b:I

    .line 30
    return-void

    .line 31
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    const/4 p1, 0x2

    .line 35
    new-array v1, p1, [Lbm8;

    .line 37
    iput-object v1, p0, Lme6;->d:Ljava/lang/Object;

    .line 39
    new-instance v1, Lni7;

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v1, v2}, Lni7;-><init>(B)V

    .line 45
    iput-object v1, p0, Lme6;->e:Ljava/lang/Object;

    .line 47
    iput-boolean v0, p0, Lme6;->a:Z

    .line 49
    iput v0, p0, Lme6;->b:I

    .line 51
    iput v0, p0, Lme6;->c:I

    .line 53
    :goto_0
    if-ge v0, p1, :cond_0

    .line 55
    iget-object v1, p0, Lme6;->d:Ljava/lang/Object;

    .line 57
    check-cast v1, [Lbm8;

    .line 59
    new-instance v2, Lbm8;

    .line 61
    invoke-direct {v2}, Lbm8;-><init>()V

    .line 64
    aput-object v2, v1, v0

    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lme6;->c:I

    .line 4
    :cond_0
    iget v1, p0, Lme6;->c:I

    .line 6
    add-int v2, p1, v1

    .line 8
    iget-object v3, p0, Lme6;->d:Ljava/lang/Object;

    .line 10
    check-cast v3, Lne6;

    .line 12
    iget-short v4, v3, Lne6;->c:S

    .line 14
    if-ge v2, v4, :cond_1

    .line 16
    iget-object v3, v3, Lne6;->f:[I

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 20
    iput v1, p0, Lme6;->c:I

    .line 22
    aget v1, v3, v2

    .line 24
    add-int/2addr v0, v1

    .line 25
    const/16 v2, 0xff

    .line 27
    if-eq v1, v2, :cond_0

    .line 29
    :cond_1
    return v0
.end method

.method public b(Ltu2;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lme6;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lne6;

    .line 5
    iget-object v1, p0, Lme6;->e:Ljava/lang/Object;

    .line 7
    check-cast v1, Lxo6;

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 13
    move v4, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v3

    .line 16
    :goto_0
    invoke-static {v4}, Lri2;->D(Z)V

    .line 19
    iget-boolean v4, p0, Lme6;->a:Z

    .line 21
    if-eqz v4, :cond_1

    .line 23
    iput-boolean v3, p0, Lme6;->a:Z

    .line 25
    invoke-virtual {v1, v3}, Lxo6;->K(I)V

    .line 28
    :cond_1
    :goto_1
    iget-boolean v4, p0, Lme6;->a:Z

    .line 30
    if-nez v4, :cond_9

    .line 32
    iget v4, p0, Lme6;->b:I

    .line 34
    if-gez v4, :cond_5

    .line 36
    const-wide/16 v4, -0x1

    .line 38
    invoke-virtual {v0, p1, v4, v5}, Lne6;->b(Ltu2;J)Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_4

    .line 44
    invoke-virtual {v0, p1, v2}, Lne6;->a(Ltu2;Z)Z

    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_2

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    iget v4, v0, Lne6;->d:I

    .line 53
    iget-short v5, v0, Lne6;->a:S

    .line 55
    and-int/2addr v5, v2

    .line 56
    if-ne v5, v2, :cond_3

    .line 58
    iget v5, v1, Lxo6;->c:I

    .line 60
    if-nez v5, :cond_3

    .line 62
    invoke-virtual {p0, v3}, Lme6;->a(I)I

    .line 65
    move-result v5

    .line 66
    add-int/2addr v4, v5

    .line 67
    iget v5, p0, Lme6;->c:I

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v5, v3

    .line 71
    :goto_2
    :try_start_0
    invoke-interface {p1, v4}, Ltu2;->w(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    iput v5, p0, Lme6;->b:I

    .line 76
    move v4, v5

    .line 77
    goto :goto_4

    .line 78
    :catch_0
    :cond_4
    :goto_3
    return v3

    .line 79
    :cond_5
    :goto_4
    invoke-virtual {p0, v4}, Lme6;->a(I)I

    .line 82
    move-result v4

    .line 83
    iget v5, p0, Lme6;->b:I

    .line 85
    iget v6, p0, Lme6;->c:I

    .line 87
    add-int/2addr v5, v6

    .line 88
    if-lez v4, :cond_7

    .line 90
    iget v6, v1, Lxo6;->c:I

    .line 92
    add-int/2addr v6, v4

    .line 93
    invoke-virtual {v1, v6}, Lxo6;->c(I)V

    .line 96
    iget-object v6, v1, Lxo6;->a:[B

    .line 98
    iget v7, v1, Lxo6;->c:I

    .line 100
    :try_start_1
    invoke-interface {p1, v6, v7, v4}, Ltu2;->readFully([BII)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    iget v6, v1, Lxo6;->c:I

    .line 105
    add-int/2addr v6, v4

    .line 106
    invoke-virtual {v1, v6}, Lxo6;->M(I)V

    .line 109
    iget-object v4, v0, Lne6;->f:[I

    .line 111
    add-int/lit8 v6, v5, -0x1

    .line 113
    aget v4, v4, v6

    .line 115
    const/16 v6, 0xff

    .line 117
    if-eq v4, v6, :cond_6

    .line 119
    move v4, v2

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    move v4, v3

    .line 122
    :goto_5
    iput-boolean v4, p0, Lme6;->a:Z

    .line 124
    goto :goto_6

    .line 125
    :catch_1
    return v3

    .line 126
    :cond_7
    :goto_6
    iget-short v4, v0, Lne6;->c:S

    .line 128
    if-ne v5, v4, :cond_8

    .line 130
    const/4 v5, -0x1

    .line 131
    :cond_8
    iput v5, p0, Lme6;->b:I

    .line 133
    goto :goto_1

    .line 134
    :cond_9
    return v2
.end method
