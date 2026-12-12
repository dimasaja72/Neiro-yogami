.class public final Lzq0;
.super Lvb0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public A0:J

.field public final x0:Ly12;

.field public final y0:Lxo6;

.field public z0:Lis2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0}, Lvb0;-><init>(I)V

    .line 5
    new-instance v0, Ly12;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Ly12;-><init>(I)V

    .line 11
    iput-object v0, p0, Lzq0;->x0:Ly12;

    .line 13
    new-instance v0, Lxo6;

    .line 15
    invoke-direct {v0}, Lxo6;-><init>()V

    .line 18
    iput-object v0, p0, Lzq0;->y0:Lxo6;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    check-cast p2, Lis2;

    .line 7
    iput-object p2, p0, Lzq0;->z0:Lis2;

    .line 9
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzq0;->z0:Lis2;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lis2;->d()V

    .line 8
    :cond_0
    return-void
.end method

.method public final q(JZZ)V
    .locals 0

    .line 1
    const-wide/high16 p1, -0x8000000000000000L

    .line 3
    iput-wide p1, p0, Lzq0;->A0:J

    .line 5
    iget-object p0, p0, Lzq0;->z0:Lis2;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Lis2;->d()V

    .line 12
    :cond_0
    return-void
.end method

.method public final z(JJ)V
    .locals 5

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lvb0;->j()Z

    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_7

    .line 7
    iget-wide p3, p0, Lzq0;->A0:J

    .line 9
    const-wide/32 v0, 0x186a0

    .line 12
    add-long/2addr v0, p1

    .line 13
    cmp-long p3, p3, v0

    .line 15
    if-gez p3, :cond_7

    .line 17
    iget-object p3, p0, Lzq0;->x0:Ly12;

    .line 19
    invoke-virtual {p3}, Ly12;->e()V

    .line 22
    iget-object p4, p0, Lvb0;->Z:Lbs5;

    .line 24
    invoke-virtual {p4}, Lbs5;->i()V

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, p4, p3, v0}, Lvb0;->y(Lbs5;Ly12;I)I

    .line 31
    move-result p4

    .line 32
    const/4 v1, -0x4

    .line 33
    if-ne p4, v1, :cond_7

    .line 35
    const/4 p4, 0x4

    .line 36
    invoke-virtual {p3, p4}, Lxh0;->c(I)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    goto :goto_4

    .line 43
    :cond_1
    iget-wide v1, p3, Ly12;->l0:J

    .line 45
    iput-wide v1, p0, Lzq0;->A0:J

    .line 47
    iget-wide v3, p0, Lvb0;->q0:J

    .line 49
    cmp-long v1, v1, v3

    .line 51
    if-gez v1, :cond_2

    .line 53
    const/4 v1, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v1, v0

    .line 56
    :goto_1
    iget-object v2, p0, Lzq0;->z0:Lis2;

    .line 58
    if-eqz v2, :cond_0

    .line 60
    if-eqz v1, :cond_3

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {p3}, Ly12;->h()V

    .line 66
    iget-object p3, p3, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 68
    sget-object v1, Ll8a;->a:Ljava/lang/String;

    .line 70
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 73
    move-result v1

    .line 74
    const/16 v2, 0x10

    .line 76
    if-eq v1, v2, :cond_4

    .line 78
    const/4 p3, 0x0

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    .line 87
    move-result v2

    .line 88
    iget-object v3, p0, Lzq0;->y0:Lxo6;

    .line 90
    invoke-virtual {v3, v2, v1}, Lxo6;->L(I[B)V

    .line 93
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 96
    move-result p3

    .line 97
    add-int/2addr p3, p4

    .line 98
    invoke-virtual {v3, p3}, Lxo6;->N(I)V

    .line 101
    const/4 p3, 0x3

    .line 102
    new-array p4, p3, [F

    .line 104
    :goto_2
    if-ge v0, p3, :cond_5

    .line 106
    invoke-virtual {v3}, Lxo6;->o()I

    .line 109
    move-result v1

    .line 110
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    move-result v1

    .line 114
    aput v1, p4, v0

    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move-object p3, p4

    .line 120
    :goto_3
    if-nez p3, :cond_6

    .line 122
    goto :goto_0

    .line 123
    :cond_6
    iget-object p3, p0, Lzq0;->z0:Lis2;

    .line 125
    invoke-virtual {p3}, Lis2;->c()V

    .line 128
    goto :goto_0

    .line 129
    :cond_7
    :goto_4
    return-void
.end method
