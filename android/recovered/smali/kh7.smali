.class public final Lkh7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkr5;
.implements Luu2;
.implements Lg75;


# static fields
.field public static final X0:Ljava/util/Map;

.field public static final Y0:Lc53;


# instance fields
.field public A0:[Lo48;

.field public B0:[Ljh7;

.field public C0:Z

.field public D0:Z

.field public E0:Z

.field public F0:Z

.field public G0:Lqk0;

.field public H0:Lna8;

.field public I0:J

.field public J0:Z

.field public K0:I

.field public final L0:J

.field public M0:Z

.field public N0:Z

.field public O0:Z

.field public P0:I

.field public Q0:Z

.field public R0:J

.field public S0:J

.field public T0:Z

.field public U0:I

.field public V0:Z

.field public W0:Z

.field public final X:Landroid/net/Uri;

.field public final Y:Loz1;

.field public final Z:Lci2;

.field public final i0:Lnl1;

.field public final j0:Lo63;

.field public final k0:Lyh2;

.field public final l0:Lnh7;

.field public final m0:Ldf;

.field public final n0:Ljava/lang/String;

.field public final o0:J

.field public final p0:Lc53;

.field public final q0:J

.field public final r0:Lds;

.field public final s0:Lds;

.field public final t0:Lal1;

.field public final u0:Ldh7;

.field public final v0:Ldh7;

.field public final w0:Landroid/os/Handler;

.field public x0:Ljr5;

.field public y0:Ldt3;

.field public z0:[Lgh7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v1, "Icy-MetaData"

    .line 8
    const-string v2, "1"

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lkh7;->X0:Ljava/util/Map;

    .line 19
    new-instance v0, Lb53;

    .line 21
    invoke-direct {v0}, Lb53;-><init>()V

    .line 24
    const-string v1, "icy"

    .line 26
    iput-object v1, v0, Lb53;->a:Ljava/lang/String;

    .line 28
    const-string v1, "application/x-icy"

    .line 30
    invoke-static {v1}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lb53;->n:Ljava/lang/String;

    .line 36
    new-instance v1, Lc53;

    .line 38
    invoke-direct {v1, v0}, Lc53;-><init>(Lb53;)V

    .line 41
    sput-object v1, Lkh7;->Y0:Lc53;

    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Loz1;Lds;Lci2;Lyh2;Lnl1;Lo63;Lnh7;Ldf;Ljava/lang/String;Lc53;JLzu7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkh7;->X:Landroid/net/Uri;

    .line 6
    iput-object p2, p0, Lkh7;->Y:Loz1;

    .line 8
    iput-object p4, p0, Lkh7;->Z:Lci2;

    .line 10
    iput-object p5, p0, Lkh7;->k0:Lyh2;

    .line 12
    iput-object p6, p0, Lkh7;->i0:Lnl1;

    .line 14
    iput-object p7, p0, Lkh7;->j0:Lo63;

    .line 16
    iput-object p8, p0, Lkh7;->l0:Lnh7;

    .line 18
    iput-object p9, p0, Lkh7;->m0:Ldf;

    .line 20
    iput-object p10, p0, Lkh7;->n0:Ljava/lang/String;

    .line 22
    const-wide/32 p1, 0x100000

    .line 25
    iput-wide p1, p0, Lkh7;->o0:J

    .line 27
    iput-object p11, p0, Lkh7;->p0:Lc53;

    .line 29
    const-wide/high16 p1, -0x8000000000000000L

    .line 31
    iput-wide p1, p0, Lkh7;->L0:J

    .line 33
    if-eqz p14, :cond_0

    .line 35
    new-instance p1, Lds;

    .line 37
    invoke-direct {p1, p14}, Lds;-><init>(Ljava/lang/Object;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Lds;

    .line 43
    const-string p2, "ProgressiveMediaPeriod"

    .line 45
    invoke-direct {p1, p2}, Lds;-><init>(Ljava/lang/String;)V

    .line 48
    :goto_0
    iput-object p1, p0, Lkh7;->r0:Lds;

    .line 50
    iput-object p3, p0, Lkh7;->s0:Lds;

    .line 52
    iput-wide p12, p0, Lkh7;->q0:J

    .line 54
    new-instance p1, Lal1;

    .line 56
    invoke-direct {p1}, Lal1;-><init>()V

    .line 59
    iput-object p1, p0, Lkh7;->t0:Lal1;

    .line 61
    new-instance p1, Ldh7;

    .line 63
    const/4 p2, 0x1

    .line 64
    invoke-direct {p1, p0, p2}, Ldh7;-><init>(Lkh7;B)V

    .line 67
    iput-object p1, p0, Lkh7;->u0:Ldh7;

    .line 69
    new-instance p1, Ldh7;

    .line 71
    const/4 p3, 0x2

    .line 72
    invoke-direct {p1, p0, p3}, Ldh7;-><init>(Lkh7;B)V

    .line 75
    iput-object p1, p0, Lkh7;->v0:Ldh7;

    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-static {p1}, Ll8a;->m(Ltn5;)Landroid/os/Handler;

    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lkh7;->w0:Landroid/os/Handler;

    .line 84
    const/4 p1, 0x0

    .line 85
    new-array p3, p1, [Ljh7;

    .line 87
    iput-object p3, p0, Lkh7;->B0:[Ljh7;

    .line 89
    new-array p3, p1, [Lo48;

    .line 91
    iput-object p3, p0, Lkh7;->A0:[Lo48;

    .line 93
    new-array p1, p1, [Lgh7;

    .line 95
    iput-object p1, p0, Lkh7;->z0:[Lgh7;

    .line 97
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 102
    iput-wide p3, p0, Lkh7;->S0:J

    .line 104
    iput p2, p0, Lkh7;->K0:I

    .line 106
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkh7;->s()V

    .line 4
    iget-boolean v0, p0, Lkh7;->T0:Z

    .line 6
    if-eqz v0, :cond_3

    .line 8
    iget-boolean v0, p0, Lkh7;->E0:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lkh7;->G0:Lqk0;

    .line 14
    iget-object v0, v0, Lqk0;->Y:Ljava/lang/Object;

    .line 16
    check-cast v0, [Z

    .line 18
    aget-boolean v0, v0, p1

    .line 20
    if-eqz v0, :cond_3

    .line 22
    :cond_0
    iget-object v0, p0, Lkh7;->A0:[Lo48;

    .line 24
    aget-object p1, v0, p1

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lo48;->n(Z)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-wide/16 v1, 0x0

    .line 36
    iput-wide v1, p0, Lkh7;->S0:J

    .line 38
    iput-boolean v0, p0, Lkh7;->T0:Z

    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lkh7;->N0:Z

    .line 43
    iput-wide v1, p0, Lkh7;->R0:J

    .line 45
    iput v0, p0, Lkh7;->U0:I

    .line 47
    iget-object p1, p0, Lkh7;->A0:[Lo48;

    .line 49
    array-length v1, p1

    .line 50
    move v2, v0

    .line 51
    :goto_0
    if-ge v2, v1, :cond_2

    .line 53
    aget-object v3, p1, v2

    .line 55
    invoke-virtual {v3, v0}, Lo48;->q(Z)V

    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Lkh7;->x0:Ljr5;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-interface {p1, p0}, Ljr5;->e(Lte8;)V

    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method public final B(Ljh7;)Luw9;
    .locals 5

    .line 1
    iget-object v0, p0, Lkh7;->A0:[Lo48;

    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    iget-object v2, p0, Lkh7;->B0:[Ljh7;

    .line 9
    aget-object v2, v2, v1

    .line 11
    invoke-virtual {p1, v2}, Ljh7;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    iget-object p0, p0, Lkh7;->A0:[Lo48;

    .line 19
    aget-object p0, p0, v1

    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Lkh7;->C0:Z

    .line 27
    if-eqz v1, :cond_2

    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    const-string v0, "Extractor added new track (id="

    .line 33
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    iget p1, p1, Ljh7;->a:I

    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    const-string p1, ") after finishing tracks."

    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    const-string p1, "ProgressiveMediaPeriod"

    .line 52
    invoke-static {p1, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    new-instance p0, Lab2;

    .line 57
    invoke-direct {p0}, Lab2;-><init>()V

    .line 60
    return-object p0

    .line 61
    :cond_2
    new-instance v1, Lo48;

    .line 63
    iget-object v2, p0, Lkh7;->m0:Ldf;

    .line 65
    iget-object v3, p0, Lkh7;->Z:Lci2;

    .line 67
    iget-object v4, p0, Lkh7;->k0:Lyh2;

    .line 69
    invoke-direct {v1, v2, v3, v4}, Lo48;-><init>(Ldf;Lci2;Lyh2;)V

    .line 72
    new-instance v2, Lgh7;

    .line 74
    invoke-direct {v2, v1}, Lgh7;-><init>(Lo48;)V

    .line 77
    iput-object p0, v1, Lo48;->f:Lkh7;

    .line 79
    iget-object v3, p0, Lkh7;->B0:[Ljh7;

    .line 81
    add-int/lit8 v4, v0, 0x1

    .line 83
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    check-cast v3, [Ljh7;

    .line 89
    aput-object p1, v3, v0

    .line 91
    sget-object p1, Ll8a;->a:Ljava/lang/String;

    .line 93
    iput-object v3, p0, Lkh7;->B0:[Ljh7;

    .line 95
    iget-object p1, p0, Lkh7;->A0:[Lo48;

    .line 97
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    check-cast p1, [Lo48;

    .line 103
    aput-object v1, p1, v0

    .line 105
    iput-object p1, p0, Lkh7;->A0:[Lo48;

    .line 107
    iget-object p1, p0, Lkh7;->z0:[Lgh7;

    .line 109
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    check-cast p1, [Lgh7;

    .line 115
    aput-object v2, p1, v0

    .line 117
    iput-object p1, p0, Lkh7;->z0:[Lgh7;

    .line 119
    return-object v2
.end method

.method public final C(Lna8;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkh7;->y0:Ldt3;

    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    if-nez v0, :cond_0

    .line 10
    move-object v0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ln80;

    .line 14
    invoke-direct {v0, v1, v2}, Ln80;-><init>(J)V

    .line 17
    :goto_0
    iput-object v0, p0, Lkh7;->H0:Lna8;

    .line 19
    invoke-interface {p1}, Lna8;->g()J

    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, p0, Lkh7;->I0:J

    .line 25
    iget-boolean v0, p0, Lkh7;->Q0:Z

    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 30
    invoke-interface {p1}, Lna8;->g()J

    .line 33
    move-result-wide v4

    .line 34
    cmp-long v0, v4, v1

    .line 36
    if-nez v0, :cond_1

    .line 38
    move v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    iput-boolean v0, p0, Lkh7;->J0:Z

    .line 43
    if-eqz v0, :cond_2

    .line 45
    const/4 v3, 0x7

    .line 46
    :cond_2
    iput v3, p0, Lkh7;->K0:I

    .line 48
    iget-boolean v1, p0, Lkh7;->D0:Z

    .line 50
    if-eqz v1, :cond_3

    .line 52
    iget-object v1, p0, Lkh7;->l0:Lnh7;

    .line 54
    iget-wide v2, p0, Lkh7;->I0:J

    .line 56
    invoke-virtual {v1, v2, v3, p1, v0}, Lnh7;->v(JLna8;Z)V

    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p0}, Lkh7;->w()V

    .line 63
    return-void
.end method

.method public final D()V
    .locals 12

    .line 1
    new-instance v0, Lhh7;

    .line 3
    iget-object v4, p0, Lkh7;->s0:Lds;

    .line 5
    iget-object v6, p0, Lkh7;->t0:Lal1;

    .line 7
    iget-object v2, p0, Lkh7;->X:Landroid/net/Uri;

    .line 9
    iget-object v3, p0, Lkh7;->Y:Loz1;

    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lhh7;-><init>(Lkh7;Landroid/net/Uri;Loz1;Lds;Lkh7;Lal1;)V

    .line 16
    iget-boolean p0, v1, Lkh7;->D0:Z

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    if-eqz p0, :cond_3

    .line 22
    invoke-virtual {v1}, Lkh7;->v()Z

    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Lri2;->D(Z)V

    .line 29
    const-wide/high16 v2, -0x8000000000000000L

    .line 31
    iget-wide v4, v1, Lkh7;->L0:J

    .line 33
    cmp-long p0, v4, v2

    .line 35
    if-eqz p0, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-wide v4, v1, Lkh7;->I0:J

    .line 40
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    cmp-long p0, v4, v2

    .line 47
    if-eqz p0, :cond_1

    .line 49
    iget-wide v6, v1, Lkh7;->S0:J

    .line 51
    cmp-long p0, v6, v4

    .line 53
    if-lez p0, :cond_1

    .line 55
    iput-boolean v9, v1, Lkh7;->V0:Z

    .line 57
    iput-wide v2, v1, Lkh7;->S0:J

    .line 59
    return-void

    .line 60
    :cond_1
    iget-object p0, v1, Lkh7;->H0:Lna8;

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iget-wide v4, v1, Lkh7;->S0:J

    .line 67
    invoke-interface {p0, v4, v5}, Lna8;->e(J)Lma8;

    .line 70
    move-result-object p0

    .line 71
    iget-object p0, p0, Lma8;->a:Lpa8;

    .line 73
    iget-wide v4, p0, Lpa8;->b:J

    .line 75
    iget-wide v6, v1, Lkh7;->S0:J

    .line 77
    iget-object p0, v0, Lhh7;->f:Lwy2;

    .line 79
    iput-wide v4, p0, Lwy2;->a:J

    .line 81
    iput-wide v6, v0, Lhh7;->i:J

    .line 83
    iput-boolean v9, v0, Lhh7;->h:Z

    .line 85
    iput-boolean v8, v0, Lhh7;->l:Z

    .line 87
    iget-object p0, v1, Lkh7;->A0:[Lo48;

    .line 89
    array-length v4, p0

    .line 90
    move v5, v8

    .line 91
    :goto_1
    if-ge v5, v4, :cond_2

    .line 93
    aget-object v6, p0, v5

    .line 95
    iget-wide v10, v1, Lkh7;->S0:J

    .line 97
    iput-wide v10, v6, Lo48;->t:J

    .line 99
    add-int/lit8 v5, v5, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iput-wide v2, v1, Lkh7;->S0:J

    .line 104
    :cond_3
    invoke-virtual {v1}, Lkh7;->t()I

    .line 107
    move-result p0

    .line 108
    iput p0, v1, Lkh7;->U0:I

    .line 110
    iget-object p0, v1, Lkh7;->i0:Lnl1;

    .line 112
    iget v2, v1, Lkh7;->K0:I

    .line 114
    invoke-virtual {p0, v2}, Lnl1;->F(I)I

    .line 117
    move-result v5

    .line 118
    move-object v4, v1

    .line 119
    iget-object v1, v4, Lkh7;->r0:Lds;

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    const/4 p0, 0x0

    .line 132
    iput-object p0, v1, Lds;->Z:Ljava/lang/Object;

    .line 134
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 137
    move-result-wide v6

    .line 138
    move-object v3, v0

    .line 139
    new-instance v0, Lh75;

    .line 141
    invoke-direct/range {v0 .. v7}, Lh75;-><init>(Lds;Landroid/os/Looper;Li75;Lg75;IJ)V

    .line 144
    iget-object p0, v1, Lds;->Y:Ljava/lang/Object;

    .line 146
    check-cast p0, Lh75;

    .line 148
    if-nez p0, :cond_4

    .line 150
    move v8, v9

    .line 151
    :cond_4
    invoke-static {v8}, Lri2;->D(Z)V

    .line 154
    iput-object v0, v1, Lds;->Y:Ljava/lang/Object;

    .line 156
    invoke-virtual {v0}, Lh75;->b()V

    .line 159
    return-void
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkh7;->N0:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lkh7;->v()Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final a(Li75;JJZ)V
    .locals 9

    .line 1
    check-cast p1, Lhh7;

    .line 3
    iget-object p4, p1, Lhh7;->b:Lz49;

    .line 5
    new-instance v0, Lf75;

    .line 7
    iget-object v1, p1, Lhh7;->j:Lvz1;

    .line 9
    iget-object v2, p4, Lz49;->Z:Landroid/net/Uri;

    .line 11
    iget-object v3, p4, Lz49;->i0:Ljava/util/Map;

    .line 13
    iget-wide v6, p4, Lz49;->Y:J

    .line 15
    move-wide v4, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lf75;-><init>(Lvz1;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 19
    iget-object p2, p0, Lkh7;->i0:Lnl1;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-wide p1, p1, Lhh7;->i:J

    .line 26
    iget-wide p3, p0, Lkh7;->I0:J

    .line 28
    new-instance v1, Lvq5;

    .line 30
    invoke-static {p1, p2}, Ll8a;->Z(J)J

    .line 33
    move-result-wide v5

    .line 34
    invoke-static {p3, p4}, Ll8a;->Z(J)J

    .line 37
    move-result-wide v7

    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, -0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct/range {v1 .. v8}, Lvq5;-><init>(IILc53;JJ)V

    .line 44
    new-instance p1, Lbu5;

    .line 46
    const/4 p2, 0x1

    .line 47
    iget-object p3, p0, Lkh7;->j0:Lo63;

    .line 49
    invoke-direct {p1, p3, v0, v1, p2}, Lbu5;-><init>(Lo63;Lf75;Lvq5;B)V

    .line 52
    invoke-virtual {p3, p1}, Lo63;->j(Lan1;)V

    .line 55
    if-nez p6, :cond_1

    .line 57
    iget-object p1, p0, Lkh7;->A0:[Lo48;

    .line 59
    array-length p2, p1

    .line 60
    const/4 p3, 0x0

    .line 61
    move p4, p3

    .line 62
    :goto_0
    if-ge p4, p2, :cond_0

    .line 64
    aget-object p5, p1, p4

    .line 66
    invoke-virtual {p5, p3}, Lo48;->q(Z)V

    .line 69
    add-int/lit8 p4, p4, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget p1, p0, Lkh7;->P0:I

    .line 74
    if-lez p1, :cond_1

    .line 76
    iget-object p1, p0, Lkh7;->x0:Ljr5;

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-interface {p1, p0}, Ljr5;->e(Lte8;)V

    .line 84
    :cond_1
    return-void
.end method

.method public final b([Lat2;[Z[Lp48;[ZJ)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lkh7;->s()V

    .line 4
    iget-object v0, p0, Lkh7;->G0:Lqk0;

    .line 6
    iget-object v1, v0, Lqk0;->X:Ljava/lang/Object;

    .line 8
    check-cast v1, Lmw9;

    .line 10
    iget-object v0, v0, Lqk0;->Z:Ljava/lang/Object;

    .line 12
    check-cast v0, [Z

    .line 14
    iget v2, p0, Lkh7;->P0:I

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    array-length v5, p1

    .line 19
    const/4 v6, 0x1

    .line 20
    if-ge v4, v5, :cond_2

    .line 22
    aget-object v5, p3, v4

    .line 24
    if-eqz v5, :cond_1

    .line 26
    aget-object v7, p1, v4

    .line 28
    if-eqz v7, :cond_0

    .line 30
    aget-boolean v7, p2, v4

    .line 32
    if-nez v7, :cond_1

    .line 34
    :cond_0
    check-cast v5, Lih7;

    .line 36
    iget v5, v5, Lih7;->X:I

    .line 38
    aget-boolean v7, v0, v5

    .line 40
    invoke-static {v7}, Lri2;->D(Z)V

    .line 43
    iget v7, p0, Lkh7;->P0:I

    .line 45
    sub-int/2addr v7, v6

    .line 46
    iput v7, p0, Lkh7;->P0:I

    .line 48
    aput-boolean v3, v0, v5

    .line 50
    const/4 v5, 0x0

    .line 51
    aput-object v5, p3, v4

    .line 53
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-boolean p2, p0, Lkh7;->M0:Z

    .line 58
    if-eqz p2, :cond_4

    .line 60
    if-nez v2, :cond_3

    .line 62
    :goto_1
    move p2, v6

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move p2, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const-wide/16 v4, 0x0

    .line 68
    cmp-long p2, p5, v4

    .line 70
    if-eqz p2, :cond_3

    .line 72
    iget-boolean p2, p0, Lkh7;->F0:Z

    .line 74
    if-nez p2, :cond_3

    .line 76
    goto :goto_1

    .line 77
    :goto_2
    move v2, v3

    .line 78
    :goto_3
    array-length v4, p1

    .line 79
    if-ge v2, v4, :cond_a

    .line 81
    aget-object v4, p3, v2

    .line 83
    if-nez v4, :cond_9

    .line 85
    aget-object v4, p1, v2

    .line 87
    if-eqz v4, :cond_9

    .line 89
    invoke-interface {v4}, Lat2;->length()I

    .line 92
    move-result v5

    .line 93
    if-ne v5, v6, :cond_5

    .line 95
    move v5, v6

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move v5, v3

    .line 98
    :goto_4
    invoke-static {v5}, Lri2;->D(Z)V

    .line 101
    invoke-interface {v4, v3}, Lat2;->e(I)I

    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_6

    .line 107
    move v5, v6

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    move v5, v3

    .line 110
    :goto_5
    invoke-static {v5}, Lri2;->D(Z)V

    .line 113
    invoke-interface {v4}, Lat2;->a()Llw9;

    .line 116
    move-result-object v5

    .line 117
    iget-object v7, v1, Lmw9;->b:Lmu7;

    .line 119
    invoke-virtual {v7, v5}, Ljx3;->indexOf(Ljava/lang/Object;)I

    .line 122
    move-result v5

    .line 123
    if-ltz v5, :cond_7

    .line 125
    goto :goto_6

    .line 126
    :cond_7
    const/4 v5, -0x1

    .line 127
    :goto_6
    aget-boolean v7, v0, v5

    .line 129
    xor-int/2addr v7, v6

    .line 130
    invoke-static {v7}, Lri2;->D(Z)V

    .line 133
    iget v7, p0, Lkh7;->P0:I

    .line 135
    add-int/2addr v7, v6

    .line 136
    iput v7, p0, Lkh7;->P0:I

    .line 138
    aput-boolean v6, v0, v5

    .line 140
    iget-boolean v7, p0, Lkh7;->O0:Z

    .line 142
    invoke-interface {v4}, Lat2;->h()Lc53;

    .line 145
    move-result-object v4

    .line 146
    iget-boolean v4, v4, Lc53;->u:Z

    .line 148
    or-int/2addr v4, v7

    .line 149
    iput-boolean v4, p0, Lkh7;->O0:Z

    .line 151
    new-instance v4, Lih7;

    .line 153
    invoke-direct {v4, p0, v5}, Lih7;-><init>(Lkh7;I)V

    .line 156
    aput-object v4, p3, v2

    .line 158
    aput-boolean v6, p4, v2

    .line 160
    if-nez p2, :cond_9

    .line 162
    iget-object p2, p0, Lkh7;->A0:[Lo48;

    .line 164
    aget-object p2, p2, v5

    .line 166
    iget v4, p2, Lo48;->q:I

    .line 168
    iget v5, p2, Lo48;->s:I

    .line 170
    add-int/2addr v4, v5

    .line 171
    if-eqz v4, :cond_8

    .line 173
    invoke-virtual {p2, p5, p6, v6}, Lo48;->r(JZ)Z

    .line 176
    move-result p2

    .line 177
    if-nez p2, :cond_8

    .line 179
    move p2, v6

    .line 180
    goto :goto_7

    .line 181
    :cond_8
    move p2, v3

    .line 182
    :cond_9
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 184
    goto :goto_3

    .line 185
    :cond_a
    iget p1, p0, Lkh7;->P0:I

    .line 187
    if-nez p1, :cond_d

    .line 189
    iput-boolean v3, p0, Lkh7;->T0:Z

    .line 191
    iput-boolean v3, p0, Lkh7;->N0:Z

    .line 193
    iput-boolean v3, p0, Lkh7;->O0:Z

    .line 195
    iget-object p1, p0, Lkh7;->r0:Lds;

    .line 197
    invoke-virtual {p1}, Lds;->J()Z

    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_c

    .line 203
    iget-object p2, p0, Lkh7;->A0:[Lo48;

    .line 205
    array-length p3, p2

    .line 206
    move p4, v3

    .line 207
    :goto_8
    if-ge p4, p3, :cond_b

    .line 209
    aget-object v0, p2, p4

    .line 211
    invoke-virtual {v0}, Lo48;->i()V

    .line 214
    add-int/lit8 p4, p4, 0x1

    .line 216
    goto :goto_8

    .line 217
    :cond_b
    iget-object p1, p1, Lds;->Y:Ljava/lang/Object;

    .line 219
    check-cast p1, Lh75;

    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-virtual {p1, v3}, Lh75;->a(Z)V

    .line 227
    goto :goto_b

    .line 228
    :cond_c
    iput-boolean v3, p0, Lkh7;->V0:Z

    .line 230
    iget-object p1, p0, Lkh7;->A0:[Lo48;

    .line 232
    array-length p2, p1

    .line 233
    move p3, v3

    .line 234
    :goto_9
    if-ge p3, p2, :cond_f

    .line 236
    aget-object p4, p1, p3

    .line 238
    invoke-virtual {p4, v3}, Lo48;->q(Z)V

    .line 241
    add-int/lit8 p3, p3, 0x1

    .line 243
    goto :goto_9

    .line 244
    :cond_d
    if-eqz p2, :cond_f

    .line 246
    invoke-virtual {p0, p5, p6}, Lkh7;->g(J)J

    .line 249
    move-result-wide p5

    .line 250
    :goto_a
    array-length p1, p3

    .line 251
    if-ge v3, p1, :cond_f

    .line 253
    aget-object p1, p3, v3

    .line 255
    if-eqz p1, :cond_e

    .line 257
    aput-boolean v6, p4, v3

    .line 259
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 261
    goto :goto_a

    .line 262
    :cond_f
    :goto_b
    iput-boolean v6, p0, Lkh7;->M0:Z

    .line 264
    return-wide p5
.end method

.method public final c()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkh7;->n()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final d(JLoa8;)J
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    move-object/from16 v3, p3

    .line 7
    invoke-virtual {v0}, Lkh7;->s()V

    .line 10
    iget-object v4, v0, Lkh7;->H0:Lna8;

    .line 12
    invoke-interface {v4}, Lna8;->b()Z

    .line 15
    move-result v4

    .line 16
    const-wide/16 v5, 0x0

    .line 18
    if-nez v4, :cond_0

    .line 20
    return-wide v5

    .line 21
    :cond_0
    iget-object v0, v0, Lkh7;->H0:Lna8;

    .line 23
    invoke-interface {v0, v1, v2}, Lna8;->e(J)Lma8;

    .line 26
    move-result-object v0

    .line 27
    iget-object v4, v0, Lma8;->a:Lpa8;

    .line 29
    iget-wide v7, v4, Lpa8;->a:J

    .line 31
    iget-object v0, v0, Lma8;->b:Lpa8;

    .line 33
    iget-wide v9, v0, Lpa8;->a:J

    .line 35
    iget-wide v11, v3, Loa8;->b:J

    .line 37
    iget-wide v3, v3, Loa8;->a:J

    .line 39
    cmp-long v0, v3, v5

    .line 41
    if-nez v0, :cond_1

    .line 43
    cmp-long v0, v11, v5

    .line 45
    if-nez v0, :cond_1

    .line 47
    return-wide v1

    .line 48
    :cond_1
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 50
    sub-long v13, v1, v3

    .line 52
    xor-long/2addr v3, v1

    .line 53
    cmp-long v0, v3, v5

    .line 55
    const/4 v3, 0x1

    .line 56
    const/4 v4, 0x0

    .line 57
    if-ltz v0, :cond_2

    .line 59
    move v0, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v0, v4

    .line 62
    :goto_0
    xor-long v15, v1, v13

    .line 64
    cmp-long v15, v15, v5

    .line 66
    if-ltz v15, :cond_3

    .line 68
    move v15, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move v15, v4

    .line 71
    :goto_1
    or-int/2addr v0, v15

    .line 72
    const-wide/16 v15, 0x1

    .line 74
    const/16 v17, 0x3f

    .line 76
    const-wide v18, 0x7fffffffffffffffL

    .line 81
    if-eqz v0, :cond_4

    .line 83
    move-wide/from16 v20, v13

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    ushr-long v20, v13, v17

    .line 88
    xor-long v20, v20, v15

    .line 90
    add-long v20, v20, v18

    .line 92
    :goto_2
    const-wide/high16 v22, -0x8000000000000000L

    .line 94
    cmp-long v0, v20, v22

    .line 96
    if-nez v0, :cond_5

    .line 98
    cmp-long v0, v13, v22

    .line 100
    if-nez v0, :cond_6

    .line 102
    :cond_5
    cmp-long v0, v20, v18

    .line 104
    if-nez v0, :cond_7

    .line 106
    cmp-long v0, v13, v18

    .line 108
    if-eqz v0, :cond_7

    .line 110
    :cond_6
    move-wide/from16 v20, v22

    .line 112
    :cond_7
    add-long v13, v1, v11

    .line 114
    xor-long/2addr v11, v1

    .line 115
    cmp-long v0, v11, v5

    .line 117
    if-gez v0, :cond_8

    .line 119
    move v0, v3

    .line 120
    goto :goto_3

    .line 121
    :cond_8
    move v0, v4

    .line 122
    :goto_3
    xor-long v11, v1, v13

    .line 124
    cmp-long v5, v11, v5

    .line 126
    if-ltz v5, :cond_9

    .line 128
    move v5, v3

    .line 129
    goto :goto_4

    .line 130
    :cond_9
    move v5, v4

    .line 131
    :goto_4
    or-int/2addr v0, v5

    .line 132
    if-eqz v0, :cond_a

    .line 134
    move-wide v5, v13

    .line 135
    goto :goto_5

    .line 136
    :cond_a
    ushr-long v5, v13, v17

    .line 138
    xor-long/2addr v5, v15

    .line 139
    add-long v5, v5, v18

    .line 141
    :goto_5
    cmp-long v0, v5, v22

    .line 143
    if-nez v0, :cond_b

    .line 145
    cmp-long v0, v13, v22

    .line 147
    if-nez v0, :cond_d

    .line 149
    :cond_b
    cmp-long v0, v5, v18

    .line 151
    if-nez v0, :cond_c

    .line 153
    cmp-long v0, v13, v18

    .line 155
    if-eqz v0, :cond_c

    .line 157
    goto :goto_6

    .line 158
    :cond_c
    move-wide/from16 v18, v5

    .line 160
    :cond_d
    :goto_6
    cmp-long v0, v20, v7

    .line 162
    if-gtz v0, :cond_e

    .line 164
    cmp-long v0, v7, v18

    .line 166
    if-gtz v0, :cond_e

    .line 168
    move v0, v3

    .line 169
    goto :goto_7

    .line 170
    :cond_e
    move v0, v4

    .line 171
    :goto_7
    cmp-long v5, v20, v9

    .line 173
    if-gtz v5, :cond_f

    .line 175
    cmp-long v5, v9, v18

    .line 177
    if-gtz v5, :cond_f

    .line 179
    goto :goto_8

    .line 180
    :cond_f
    move v3, v4

    .line 181
    :goto_8
    if-eqz v0, :cond_10

    .line 183
    if-eqz v3, :cond_10

    .line 185
    sub-long v3, v7, v1

    .line 187
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 190
    move-result-wide v3

    .line 191
    sub-long v0, v9, v1

    .line 193
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 196
    move-result-wide v0

    .line 197
    cmp-long v0, v3, v0

    .line 199
    if-gtz v0, :cond_12

    .line 201
    goto :goto_9

    .line 202
    :cond_10
    if-eqz v0, :cond_11

    .line 204
    :goto_9
    return-wide v7

    .line 205
    :cond_11
    if-eqz v3, :cond_13

    .line 207
    :cond_12
    return-wide v9

    .line 208
    :cond_13
    return-wide v20
.end method

.method public final e(Li75;JJ)V
    .locals 9

    .line 1
    check-cast p1, Lhh7;

    .line 3
    iget-wide p4, p0, Lkh7;->I0:J

    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    cmp-long p4, p4, v0

    .line 12
    const/4 p5, 0x1

    .line 13
    if-nez p4, :cond_1

    .line 15
    iget-object p4, p0, Lkh7;->H0:Lna8;

    .line 17
    if-eqz p4, :cond_1

    .line 19
    invoke-virtual {p0, p5}, Lkh7;->u(Z)J

    .line 22
    move-result-wide v0

    .line 23
    const-wide/high16 v2, -0x8000000000000000L

    .line 25
    cmp-long p4, v0, v2

    .line 27
    if-nez p4, :cond_0

    .line 29
    const-wide/16 v0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v2, 0x2710

    .line 34
    add-long/2addr v0, v2

    .line 35
    :goto_0
    iput-wide v0, p0, Lkh7;->I0:J

    .line 37
    iget-object p4, p0, Lkh7;->H0:Lna8;

    .line 39
    iget-boolean v2, p0, Lkh7;->J0:Z

    .line 41
    iget-object v3, p0, Lkh7;->l0:Lnh7;

    .line 43
    invoke-virtual {v3, v0, v1, p4, v2}, Lnh7;->v(JLna8;Z)V

    .line 46
    :cond_1
    iget-object p4, p1, Lhh7;->b:Lz49;

    .line 48
    new-instance v0, Lf75;

    .line 50
    iget-object v1, p1, Lhh7;->j:Lvz1;

    .line 52
    iget-object v2, p4, Lz49;->Z:Landroid/net/Uri;

    .line 54
    iget-object v3, p4, Lz49;->i0:Ljava/util/Map;

    .line 56
    iget-wide v6, p4, Lz49;->Y:J

    .line 58
    move-wide v4, p2

    .line 59
    invoke-direct/range {v0 .. v7}, Lf75;-><init>(Lvz1;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 62
    iget-object p2, p0, Lkh7;->i0:Lnl1;

    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    iget-wide p1, p1, Lhh7;->i:J

    .line 69
    iget-wide p3, p0, Lkh7;->I0:J

    .line 71
    new-instance v1, Lvq5;

    .line 73
    invoke-static {p1, p2}, Ll8a;->Z(J)J

    .line 76
    move-result-wide v5

    .line 77
    invoke-static {p3, p4}, Ll8a;->Z(J)J

    .line 80
    move-result-wide v7

    .line 81
    const/4 v2, 0x1

    .line 82
    const/4 v3, -0x1

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-direct/range {v1 .. v8}, Lvq5;-><init>(IILc53;JJ)V

    .line 87
    new-instance p1, Lbu5;

    .line 89
    const/4 p2, 0x0

    .line 90
    iget-object p3, p0, Lkh7;->j0:Lo63;

    .line 92
    invoke-direct {p1, p3, v0, v1, p2}, Lbu5;-><init>(Lo63;Lf75;Lvq5;B)V

    .line 95
    invoke-virtual {p3, p1}, Lo63;->j(Lan1;)V

    .line 98
    iput-boolean p5, p0, Lkh7;->V0:Z

    .line 100
    iget-object p1, p0, Lkh7;->x0:Ljr5;

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-interface {p1, p0}, Ljr5;->e(Lte8;)V

    .line 108
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkh7;->i0:Lnl1;

    .line 3
    iget v1, p0, Lkh7;->K0:I

    .line 5
    invoke-virtual {v0, v1}, Lnl1;->F(I)I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lkh7;->r0:Lds;

    .line 11
    iget-object v2, v1, Lds;->Z:Ljava/lang/Object;

    .line 13
    check-cast v2, Ljava/io/IOException;

    .line 15
    if-nez v2, :cond_5

    .line 17
    iget-object v1, v1, Lds;->Y:Ljava/lang/Object;

    .line 19
    check-cast v1, Lh75;

    .line 21
    if-eqz v1, :cond_2

    .line 23
    const/high16 v2, -0x80000000

    .line 25
    if-ne v0, v2, :cond_0

    .line 27
    iget v0, v1, Lh75;->X:I

    .line 29
    :cond_0
    iget-object v2, v1, Lh75;->j0:Ljava/io/IOException;

    .line 31
    if-eqz v2, :cond_2

    .line 33
    iget v1, v1, Lh75;->k0:I

    .line 35
    if-gt v1, v0, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    throw v2

    .line 39
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lkh7;->V0:Z

    .line 41
    if-eqz v0, :cond_4

    .line 43
    iget-boolean p0, p0, Lkh7;->D0:Z

    .line 45
    if-eqz p0, :cond_3

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const-string p0, "Loading finished before preparation is complete."

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {v0, p0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_4
    :goto_1
    return-void

    .line 57
    :cond_5
    throw v2
.end method

.method public final g(J)J
    .locals 11

    .line 1
    invoke-virtual {p0}, Lkh7;->s()V

    .line 4
    iget-object v0, p0, Lkh7;->G0:Lqk0;

    .line 6
    iget-object v0, v0, Lqk0;->Y:Ljava/lang/Object;

    .line 8
    check-cast v0, [Z

    .line 10
    iget-object v1, p0, Lkh7;->H0:Lna8;

    .line 12
    invoke-interface {v1}, Lna8;->b()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 p1, 0x0

    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lkh7;->N0:Z

    .line 24
    iget-wide v2, p0, Lkh7;->R0:J

    .line 26
    cmp-long v2, v2, p1

    .line 28
    const/4 v3, 0x1

    .line 29
    if-nez v2, :cond_1

    .line 31
    move v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v1

    .line 34
    :goto_1
    iput-wide p1, p0, Lkh7;->R0:J

    .line 36
    invoke-virtual {p0}, Lkh7;->v()Z

    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 42
    iput-wide p1, p0, Lkh7;->S0:J

    .line 44
    return-wide p1

    .line 45
    :cond_2
    iget v4, p0, Lkh7;->K0:I

    .line 47
    const/4 v5, 0x7

    .line 48
    if-eq v4, v5, :cond_a

    .line 50
    iget-boolean v4, p0, Lkh7;->V0:Z

    .line 52
    if-nez v4, :cond_3

    .line 54
    iget-object v4, p0, Lkh7;->r0:Lds;

    .line 56
    invoke-virtual {v4}, Lds;->J()Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_a

    .line 62
    :cond_3
    iget-object v4, p0, Lkh7;->A0:[Lo48;

    .line 64
    array-length v4, v4

    .line 65
    move v5, v1

    .line 66
    :goto_2
    if-ge v5, v4, :cond_d

    .line 68
    iget-object v6, p0, Lkh7;->A0:[Lo48;

    .line 70
    aget-object v6, v6, v5

    .line 72
    iget-object v7, p0, Lkh7;->z0:[Lgh7;

    .line 74
    aget-object v7, v7, v5

    .line 76
    iget-object v7, v7, Lgh7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 78
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 81
    move-result-object v7

    .line 82
    sget-object v8, Lfh7;->X:Lfh7;

    .line 84
    if-ne v7, v8, :cond_9

    .line 86
    iget v7, v6, Lo48;->q:I

    .line 88
    iget v8, v6, Lo48;->s:I

    .line 90
    add-int/2addr v8, v7

    .line 91
    if-nez v8, :cond_4

    .line 93
    if-eqz v2, :cond_4

    .line 95
    goto :goto_7

    .line 96
    :cond_4
    iget-boolean v8, p0, Lkh7;->F0:Z

    .line 98
    if-eqz v8, :cond_8

    .line 100
    monitor-enter v6

    .line 101
    :try_start_0
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :try_start_1
    iput v1, v6, Lo48;->s:I

    .line 104
    iget-object v8, v6, Lo48;->a:Lvr2;

    .line 106
    iget-object v9, v8, Lvr2;->e:Ljava/lang/Object;

    .line 108
    check-cast v9, Lhg0;

    .line 110
    iput-object v9, v8, Lvr2;->f:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    :try_start_2
    monitor-exit v6

    .line 113
    iget v8, v6, Lo48;->q:I

    .line 115
    if-lt v7, v8, :cond_7

    .line 117
    iget v9, v6, Lo48;->p:I

    .line 119
    add-int/2addr v9, v8

    .line 120
    if-le v7, v9, :cond_5

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    iget v9, v6, Lo48;->x:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    const/4 v10, -0x1

    .line 126
    if-eq v9, v10, :cond_6

    .line 128
    if-lt v7, v9, :cond_6

    .line 130
    monitor-exit v6

    .line 131
    :goto_3
    move v6, v1

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    const-wide/high16 v9, -0x8000000000000000L

    .line 135
    :try_start_3
    iput-wide v9, v6, Lo48;->t:J

    .line 137
    sub-int/2addr v7, v8

    .line 138
    iput v7, v6, Lo48;->s:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    monitor-exit v6

    .line 141
    move v6, v3

    .line 142
    goto :goto_6

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    :goto_4
    monitor-exit v6

    .line 146
    goto :goto_3

    .line 147
    :catchall_1
    move-exception p0

    .line 148
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 149
    :try_start_5
    throw p0

    .line 150
    :goto_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 151
    throw p0

    .line 152
    :cond_8
    iget-boolean v7, p0, Lkh7;->V0:Z

    .line 154
    invoke-virtual {v6, p1, p2, v7}, Lo48;->r(JZ)Z

    .line 157
    move-result v6

    .line 158
    :goto_6
    if-nez v6, :cond_9

    .line 160
    aget-boolean v6, v0, v5

    .line 162
    if-nez v6, :cond_a

    .line 164
    iget-boolean v6, p0, Lkh7;->E0:Z

    .line 166
    if-nez v6, :cond_9

    .line 168
    goto :goto_8

    .line 169
    :cond_9
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 171
    goto :goto_2

    .line 172
    :cond_a
    :goto_8
    iput-boolean v1, p0, Lkh7;->T0:Z

    .line 174
    iput-wide p1, p0, Lkh7;->S0:J

    .line 176
    iput-boolean v1, p0, Lkh7;->V0:Z

    .line 178
    iput-boolean v1, p0, Lkh7;->O0:Z

    .line 180
    iget-object v0, p0, Lkh7;->r0:Lds;

    .line 182
    invoke-virtual {v0}, Lds;->J()Z

    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_c

    .line 188
    iget-object v0, p0, Lkh7;->A0:[Lo48;

    .line 190
    array-length v2, v0

    .line 191
    move v3, v1

    .line 192
    :goto_9
    if-ge v3, v2, :cond_b

    .line 194
    aget-object v4, v0, v3

    .line 196
    invoke-virtual {v4}, Lo48;->i()V

    .line 199
    add-int/lit8 v3, v3, 0x1

    .line 201
    goto :goto_9

    .line 202
    :cond_b
    iget-object p0, p0, Lkh7;->r0:Lds;

    .line 204
    iget-object p0, p0, Lds;->Y:Ljava/lang/Object;

    .line 206
    check-cast p0, Lh75;

    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    invoke-virtual {p0, v1}, Lh75;->a(Z)V

    .line 214
    return-wide p1

    .line 215
    :cond_c
    iget-object v0, p0, Lkh7;->r0:Lds;

    .line 217
    const/4 v2, 0x0

    .line 218
    iput-object v2, v0, Lds;->Z:Ljava/lang/Object;

    .line 220
    iget-object p0, p0, Lkh7;->A0:[Lo48;

    .line 222
    array-length v0, p0

    .line 223
    move v2, v1

    .line 224
    :goto_a
    if-ge v2, v0, :cond_d

    .line 226
    aget-object v3, p0, v2

    .line 228
    invoke-virtual {v3, v1}, Lo48;->q(Z)V

    .line 231
    add-int/lit8 v2, v2, 0x1

    .line 233
    goto :goto_a

    .line 234
    :cond_d
    return-wide p1
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkh7;->V0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lkh7;->r0:Lds;

    .line 7
    invoke-virtual {v0}, Lds;->J()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object p0, p0, Lkh7;->t0:Lal1;

    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-boolean v0, p0, Lal1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final i(Li75;JJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p6

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lhh7;

    .line 9
    iget-object v3, v2, Lhh7;->b:Lz49;

    .line 11
    if-nez v1, :cond_0

    .line 13
    new-instance v3, Lf75;

    .line 15
    iget-object v4, v2, Lhh7;->j:Lvz1;

    .line 17
    move-wide/from16 v9, p2

    .line 19
    invoke-direct {v3, v4, v9, v10}, Lf75;-><init>(Lvz1;J)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide/from16 v9, p2

    .line 25
    new-instance v5, Lf75;

    .line 27
    iget-object v6, v2, Lhh7;->j:Lvz1;

    .line 29
    iget-object v7, v3, Lz49;->Z:Landroid/net/Uri;

    .line 31
    iget-object v8, v3, Lz49;->i0:Ljava/util/Map;

    .line 33
    iget-wide v11, v3, Lz49;->Y:J

    .line 35
    invoke-direct/range {v5 .. v12}, Lf75;-><init>(Lvz1;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 38
    move-object v3, v5

    .line 39
    :goto_0
    iget-wide v4, v2, Lhh7;->i:J

    .line 41
    iget-wide v6, v0, Lkh7;->I0:J

    .line 43
    new-instance v8, Lvq5;

    .line 45
    invoke-static {v4, v5}, Ll8a;->Z(J)J

    .line 48
    move-result-wide v12

    .line 49
    invoke-static {v6, v7}, Ll8a;->Z(J)J

    .line 52
    move-result-wide v14

    .line 53
    const/4 v9, 0x1

    .line 54
    const/4 v10, -0x1

    .line 55
    const/4 v11, 0x0

    .line 56
    invoke-direct/range {v8 .. v15}, Lvq5;-><init>(IILc53;JJ)V

    .line 59
    new-instance v2, Lau5;

    .line 61
    iget-object v0, v0, Lkh7;->j0:Lo63;

    .line 63
    invoke-direct {v2, v0, v3, v8, v1}, Lau5;-><init>(Lo63;Lf75;Lvq5;I)V

    .line 66
    invoke-virtual {v0, v2}, Lo63;->j(Lan1;)V

    .line 69
    return-void
.end method

.method public final j()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkh7;->O0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-boolean v1, p0, Lkh7;->O0:Z

    .line 8
    iget-wide v0, p0, Lkh7;->R0:J

    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lkh7;->N0:Z

    .line 13
    if-eqz v0, :cond_2

    .line 15
    iget-boolean v0, p0, Lkh7;->V0:Z

    .line 17
    if-nez v0, :cond_1

    .line 19
    invoke-virtual {p0}, Lkh7;->t()I

    .line 22
    move-result v0

    .line 23
    iget v2, p0, Lkh7;->U0:I

    .line 25
    if-le v0, v2, :cond_2

    .line 27
    :cond_1
    iput-boolean v1, p0, Lkh7;->N0:Z

    .line 29
    iget-wide v0, p0, Lkh7;->R0:J

    .line 31
    return-wide v0

    .line 32
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    return-wide v0
.end method

.method public final k(Ljr5;J)V
    .locals 5

    .line 1
    iput-object p1, p0, Lkh7;->x0:Ljr5;

    .line 3
    iget-object p1, p0, Lkh7;->p0:Lc53;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Lkh7;->x(II)Luw9;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Luw9;->g(Lc53;)V

    .line 16
    new-instance p1, Lpz3;

    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v2, v0, [J

    .line 21
    const-wide/16 v3, 0x0

    .line 23
    aput-wide v3, v2, v1

    .line 25
    new-array v0, v0, [J

    .line 27
    aput-wide v3, v0, v1

    .line 29
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    invoke-direct {p1, v3, v4, v2, v0}, Lpz3;-><init>(J[J[J)V

    .line 37
    invoke-virtual {p0, p1}, Lkh7;->C(Lna8;)V

    .line 40
    invoke-virtual {p0}, Lkh7;->p()V

    .line 43
    iput-wide p2, p0, Lkh7;->S0:J

    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p0, Lkh7;->t0:Lal1;

    .line 48
    invoke-virtual {p1}, Lal1;->e()Z

    .line 51
    invoke-virtual {p0}, Lkh7;->D()V

    .line 54
    return-void
.end method

.method public final l()Lmw9;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkh7;->s()V

    .line 4
    iget-object p0, p0, Lkh7;->G0:Lqk0;

    .line 6
    iget-object p0, p0, Lqk0;->X:Ljava/lang/Object;

    .line 8
    check-cast p0, Lmw9;

    .line 10
    return-object p0
.end method

.method public final m(Lm75;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lkh7;->V0:Z

    .line 3
    if-nez p1, :cond_4

    .line 5
    iget-object p1, p0, Lkh7;->r0:Lds;

    .line 7
    iget-object v0, p1, Lds;->Z:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/io/IOException;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lkh7;->T0:Z

    .line 16
    if-nez v0, :cond_4

    .line 18
    iget-boolean v0, p0, Lkh7;->D0:Z

    .line 20
    if-nez v0, :cond_1

    .line 22
    iget-object v0, p0, Lkh7;->p0:Lc53;

    .line 24
    if-eqz v0, :cond_2

    .line 26
    :cond_1
    iget v0, p0, Lkh7;->P0:I

    .line 28
    if-nez v0, :cond_2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v0, p0, Lkh7;->t0:Lal1;

    .line 33
    invoke-virtual {v0}, Lal1;->e()Z

    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Lds;->J()Z

    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_3

    .line 43
    invoke-virtual {p0}, Lkh7;->D()V

    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_3
    return v0

    .line 49
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final n()J
    .locals 12

    .line 1
    invoke-virtual {p0}, Lkh7;->s()V

    .line 4
    iget-boolean v0, p0, Lkh7;->V0:Z

    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    if-nez v0, :cond_7

    .line 10
    iget v0, p0, Lkh7;->P0:I

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, Lkh7;->v()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-wide v0, p0, Lkh7;->S0:J

    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, Lkh7;->E0:Z

    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 32
    if-eqz v0, :cond_3

    .line 34
    iget-object v0, p0, Lkh7;->A0:[Lo48;

    .line 36
    array-length v0, v0

    .line 37
    move v6, v3

    .line 38
    move-wide v7, v4

    .line 39
    :goto_0
    if-ge v6, v0, :cond_4

    .line 41
    iget-object v9, p0, Lkh7;->G0:Lqk0;

    .line 43
    iget-object v10, v9, Lqk0;->Y:Ljava/lang/Object;

    .line 45
    check-cast v10, [Z

    .line 47
    aget-boolean v10, v10, v6

    .line 49
    if-eqz v10, :cond_2

    .line 51
    iget-object v9, v9, Lqk0;->Z:Ljava/lang/Object;

    .line 53
    check-cast v9, [Z

    .line 55
    aget-boolean v9, v9, v6

    .line 57
    if-eqz v9, :cond_2

    .line 59
    iget-object v9, p0, Lkh7;->A0:[Lo48;

    .line 61
    aget-object v9, v9, v6

    .line 63
    monitor-enter v9

    .line 64
    :try_start_0
    iget-boolean v10, v9, Lo48;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    monitor-exit v9

    .line 67
    if-nez v10, :cond_2

    .line 69
    iget-object v9, p0, Lkh7;->A0:[Lo48;

    .line 71
    aget-object v9, v9, v6

    .line 73
    monitor-enter v9

    .line 74
    :try_start_1
    iget-wide v10, v9, Lo48;->w:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    monitor-exit v9

    .line 77
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 80
    move-result-wide v7

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    throw p0

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    throw p0

    .line 88
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move-wide v7, v4

    .line 92
    :cond_4
    cmp-long v0, v7, v4

    .line 94
    if-nez v0, :cond_5

    .line 96
    invoke-virtual {p0, v3}, Lkh7;->u(Z)J

    .line 99
    move-result-wide v7

    .line 100
    :cond_5
    cmp-long v0, v7, v1

    .line 102
    if-nez v0, :cond_6

    .line 104
    iget-wide v0, p0, Lkh7;->R0:J

    .line 106
    return-wide v0

    .line 107
    :cond_6
    return-wide v7

    .line 108
    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final o(JZ)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lkh7;->F0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_5

    .line 6
    :cond_0
    invoke-virtual {p0}, Lkh7;->s()V

    .line 9
    invoke-virtual {p0}, Lkh7;->v()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    goto :goto_5

    .line 16
    :cond_1
    iget-object v0, p0, Lkh7;->G0:Lqk0;

    .line 18
    iget-object v0, v0, Lqk0;->Z:Ljava/lang/Object;

    .line 20
    check-cast v0, [Z

    .line 22
    iget-object v1, p0, Lkh7;->A0:[Lo48;

    .line 24
    array-length v1, v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_6

    .line 28
    iget-object v3, p0, Lkh7;->A0:[Lo48;

    .line 30
    aget-object v4, v3, v2

    .line 32
    aget-boolean v3, v0, v2

    .line 34
    iget-object v10, v4, Lo48;->a:Lvr2;

    .line 36
    monitor-enter v4

    .line 37
    :try_start_0
    iget v5, v4, Lo48;->p:I

    .line 39
    const-wide/16 v11, -0x1

    .line 41
    if-eqz v5, :cond_5

    .line 43
    iget-object v6, v4, Lo48;->n:[J

    .line 45
    iget v7, v4, Lo48;->r:I

    .line 47
    aget-wide v8, v6, v7

    .line 49
    cmp-long v6, p1, v8

    .line 51
    if-gez v6, :cond_2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    if-eqz v3, :cond_3

    .line 56
    iget v3, v4, Lo48;->s:I

    .line 58
    if-eq v3, v5, :cond_3

    .line 60
    add-int/lit8 v5, v3, 0x1

    .line 62
    :cond_3
    move/from16 v9, p3

    .line 64
    move v6, v5

    .line 65
    move v5, v7

    .line 66
    move-wide v7, p1

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    goto :goto_4

    .line 71
    :goto_1
    invoke-virtual/range {v4 .. v9}, Lo48;->k(IIJZ)I

    .line 74
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    const/4 v5, -0x1

    .line 76
    if-ne v3, v5, :cond_4

    .line 78
    monitor-exit v4

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :try_start_1
    invoke-virtual {v4, v3}, Lo48;->h(I)J

    .line 83
    move-result-wide v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    monitor-exit v4

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    :goto_2
    monitor-exit v4

    .line 87
    :goto_3
    invoke-virtual {v10, v11, v12}, Lvr2;->b(J)V

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 92
    goto :goto_0

    .line 93
    :goto_4
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    throw p0

    .line 95
    :cond_6
    :goto_5
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkh7;->C0:Z

    .line 4
    iget-object v0, p0, Lkh7;->w0:Landroid/os/Handler;

    .line 6
    iget-object p0, p0, Lkh7;->u0:Ldh7;

    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public final q(Li75;JJLjava/io/IOException;I)Llp3;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lhh7;

    .line 7
    iget-object v2, v1, Lhh7;->b:Lz49;

    .line 9
    new-instance v3, Lf75;

    .line 11
    iget-object v4, v1, Lhh7;->j:Lvz1;

    .line 13
    iget-object v5, v2, Lz49;->Z:Landroid/net/Uri;

    .line 15
    iget-object v6, v2, Lz49;->i0:Ljava/util/Map;

    .line 17
    iget-wide v9, v2, Lz49;->Y:J

    .line 19
    move-wide/from16 v7, p2

    .line 21
    invoke-direct/range {v3 .. v10}, Lf75;-><init>(Lvz1;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 24
    iget-wide v4, v1, Lhh7;->i:J

    .line 26
    invoke-static {v4, v5}, Ll8a;->Z(J)J

    .line 29
    iget-wide v4, v0, Lkh7;->I0:J

    .line 31
    invoke-static {v4, v5}, Ll8a;->Z(J)J

    .line 34
    new-instance v2, Lk11;

    .line 36
    const/4 v4, 0x5

    .line 37
    move-object/from16 v5, p6

    .line 39
    move/from16 v6, p7

    .line 41
    invoke-direct {v2, v5, v6, v4}, Lk11;-><init>(Ljava/lang/Object;IB)V

    .line 44
    iget-object v4, v0, Lkh7;->i0:Lnl1;

    .line 46
    invoke-virtual {v4, v2}, Lnl1;->G(Lk11;)J

    .line 49
    move-result-wide v6

    .line 50
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    cmp-long v2, v6, v8

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v10, 0x1

    .line 59
    if-nez v2, :cond_0

    .line 61
    sget-object v2, Lds;->l0:Llp3;

    .line 63
    goto :goto_4

    .line 64
    :cond_0
    invoke-virtual {v0}, Lkh7;->t()I

    .line 67
    move-result v2

    .line 68
    iget v11, v0, Lkh7;->U0:I

    .line 70
    if-le v2, v11, :cond_1

    .line 72
    move v11, v10

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move v11, v4

    .line 75
    :goto_0
    iget-boolean v12, v0, Lkh7;->Q0:Z

    .line 77
    if-nez v12, :cond_5

    .line 79
    iget-object v12, v0, Lkh7;->H0:Lna8;

    .line 81
    if-eqz v12, :cond_2

    .line 83
    invoke-interface {v12}, Lna8;->g()J

    .line 86
    move-result-wide v12

    .line 87
    cmp-long v8, v12, v8

    .line 89
    if-eqz v8, :cond_2

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    iget-boolean v2, v0, Lkh7;->D0:Z

    .line 94
    if-eqz v2, :cond_3

    .line 96
    invoke-virtual {v0}, Lkh7;->E()Z

    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_3

    .line 102
    iput-boolean v10, v0, Lkh7;->T0:Z

    .line 104
    sget-object v2, Lds;->k0:Llp3;

    .line 106
    goto :goto_4

    .line 107
    :cond_3
    iget-boolean v2, v0, Lkh7;->D0:Z

    .line 109
    iput-boolean v2, v0, Lkh7;->N0:Z

    .line 111
    const-wide/16 v8, 0x0

    .line 113
    iput-wide v8, v0, Lkh7;->R0:J

    .line 115
    iput v4, v0, Lkh7;->U0:I

    .line 117
    iget-object v2, v0, Lkh7;->A0:[Lo48;

    .line 119
    array-length v12, v2

    .line 120
    move v13, v4

    .line 121
    :goto_1
    if-ge v13, v12, :cond_4

    .line 123
    aget-object v14, v2, v13

    .line 125
    invoke-virtual {v14, v4}, Lo48;->q(Z)V

    .line 128
    add-int/lit8 v13, v13, 0x1

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    iget-object v2, v1, Lhh7;->f:Lwy2;

    .line 133
    iput-wide v8, v2, Lwy2;->a:J

    .line 135
    iput-wide v8, v1, Lhh7;->i:J

    .line 137
    iput-boolean v10, v1, Lhh7;->h:Z

    .line 139
    iput-boolean v4, v1, Lhh7;->l:Z

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    :goto_2
    iput v2, v0, Lkh7;->U0:I

    .line 144
    :goto_3
    new-instance v2, Llp3;

    .line 146
    invoke-direct {v2, v11, v6, v7}, Llp3;-><init>(IJ)V

    .line 149
    :goto_4
    iget v6, v2, Llp3;->b:I

    .line 151
    if-eqz v6, :cond_6

    .line 153
    if-ne v6, v10, :cond_7

    .line 155
    :cond_6
    move v4, v10

    .line 156
    :cond_7
    xor-int/2addr v4, v10

    .line 157
    iget-wide v6, v1, Lhh7;->i:J

    .line 159
    iget-wide v8, v0, Lkh7;->I0:J

    .line 161
    new-instance v10, Lvq5;

    .line 163
    invoke-static {v6, v7}, Ll8a;->Z(J)J

    .line 166
    move-result-wide v14

    .line 167
    invoke-static {v8, v9}, Ll8a;->Z(J)J

    .line 170
    move-result-wide v16

    .line 171
    const/4 v11, 0x1

    .line 172
    const/4 v12, -0x1

    .line 173
    const/4 v13, 0x0

    .line 174
    invoke-direct/range {v10 .. v17}, Lvq5;-><init>(IILc53;JJ)V

    .line 177
    new-instance v1, Lcu5;

    .line 179
    iget-object v0, v0, Lkh7;->j0:Lo63;

    .line 181
    move-object/from16 p1, v0

    .line 183
    move-object/from16 p0, v1

    .line 185
    move-object/from16 p2, v3

    .line 187
    move/from16 p5, v4

    .line 189
    move-object/from16 p4, v5

    .line 191
    move-object/from16 p3, v10

    .line 193
    invoke-direct/range {p0 .. p5}, Lcu5;-><init>(Lo63;Lf75;Lvq5;Ljava/io/IOException;Z)V

    .line 196
    move-object/from16 v0, p0

    .line 198
    move-object/from16 v1, p1

    .line 200
    invoke-virtual {v1, v0}, Lo63;->j(Lan1;)V

    .line 203
    return-object v2
.end method

.method public final r(J)V
    .locals 5

    .line 1
    iget p1, p0, Lkh7;->P0:I

    .line 3
    if-lez p1, :cond_5

    .line 5
    invoke-virtual {p0}, Lkh7;->v()Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_5

    .line 11
    iget-wide p1, p0, Lkh7;->L0:J

    .line 13
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    cmp-long p1, p1, v0

    .line 17
    const/4 p2, 0x1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    invoke-virtual {p0}, Lkh7;->s()V

    .line 25
    move v1, p2

    .line 26
    move p1, v0

    .line 27
    :goto_0
    iget-object v2, p0, Lkh7;->A0:[Lo48;

    .line 29
    array-length v3, v2

    .line 30
    if-ge p1, v3, :cond_4

    .line 32
    iget-object v3, p0, Lkh7;->G0:Lqk0;

    .line 34
    iget-object v4, v3, Lqk0;->Z:Ljava/lang/Object;

    .line 36
    check-cast v4, [Z

    .line 38
    aget-boolean v4, v4, p1

    .line 40
    if-eqz v4, :cond_3

    .line 42
    iget-object v3, v3, Lqk0;->Y:Ljava/lang/Object;

    .line 44
    check-cast v3, [Z

    .line 46
    aget-boolean v3, v3, p1

    .line 48
    if-nez v3, :cond_1

    .line 50
    iget-boolean v3, p0, Lkh7;->E0:Z

    .line 52
    if-nez v3, :cond_3

    .line 54
    :cond_1
    aget-object v2, v2, p1

    .line 56
    monitor-enter v2

    .line 57
    :try_start_0
    iget v3, v2, Lo48;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    const/4 v4, -0x1

    .line 60
    if-eq v3, v4, :cond_2

    .line 62
    move v3, p2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v3, v0

    .line 65
    :goto_1
    monitor-exit v2

    .line 66
    and-int/2addr v1, v3

    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p0

    .line 71
    :cond_3
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v0, v1

    .line 75
    :goto_3
    if-eqz v0, :cond_5

    .line 77
    iput-boolean p2, p0, Lkh7;->V0:Z

    .line 79
    :cond_5
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkh7;->D0:Z

    .line 3
    invoke-static {v0}, Lri2;->D(Z)V

    .line 6
    iget-object v0, p0, Lkh7;->G0:Lqk0;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p0, p0, Lkh7;->H0:Lna8;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    return-void
.end method

.method public final t()I
    .locals 5

    .line 1
    iget-object p0, p0, Lkh7;->A0:[Lo48;

    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    aget-object v3, p0, v1

    .line 10
    iget v4, v3, Lo48;->q:I

    .line 12
    iget v3, v3, Lo48;->p:I

    .line 14
    add-int/2addr v4, v3

    .line 15
    add-int/2addr v2, v4

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v2
.end method

.method public final u(Z)J
    .locals 6

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lkh7;->A0:[Lo48;

    .line 6
    array-length v3, v3

    .line 7
    if-ge v2, v3, :cond_2

    .line 9
    if-nez p1, :cond_0

    .line 11
    iget-object v3, p0, Lkh7;->G0:Lqk0;

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v3, v3, Lqk0;->Z:Ljava/lang/Object;

    .line 18
    check-cast v3, [Z

    .line 20
    aget-boolean v3, v3, v2

    .line 22
    if-eqz v3, :cond_1

    .line 24
    :cond_0
    iget-object v3, p0, Lkh7;->A0:[Lo48;

    .line 26
    aget-object v3, v3, v2

    .line 28
    monitor-enter v3

    .line 29
    :try_start_0
    iget-wide v4, v3, Lo48;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v3

    .line 32
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 35
    move-result-wide v0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0

    .line 42
    :cond_2
    return-wide v0
.end method

.method public final v()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lkh7;->S0:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long p0, v0, v2

    .line 10
    if-eqz p0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final w()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, Lkh7;->q0:J

    .line 5
    iget-boolean v3, v0, Lkh7;->W0:Z

    .line 7
    if-nez v3, :cond_1b

    .line 9
    iget-boolean v3, v0, Lkh7;->D0:Z

    .line 11
    if-nez v3, :cond_1b

    .line 13
    iget-boolean v3, v0, Lkh7;->C0:Z

    .line 15
    if-eqz v3, :cond_1b

    .line 17
    iget-object v3, v0, Lkh7;->H0:Lna8;

    .line 19
    if-nez v3, :cond_0

    .line 21
    goto/16 :goto_d

    .line 23
    :cond_0
    iget-object v3, v0, Lkh7;->A0:[Lo48;

    .line 25
    array-length v4, v3

    .line 26
    const/4 v6, 0x0

    .line 27
    :goto_0
    if-ge v6, v4, :cond_2

    .line 29
    aget-object v7, v3, v6

    .line 31
    invoke-virtual {v7}, Lo48;->m()Lc53;

    .line 34
    move-result-object v7

    .line 35
    if-nez v7, :cond_1

    .line 37
    goto/16 :goto_d

    .line 39
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v3, v0, Lkh7;->t0:Lal1;

    .line 44
    invoke-virtual {v3}, Lal1;->d()V

    .line 47
    iget-object v3, v0, Lkh7;->A0:[Lo48;

    .line 49
    array-length v3, v3

    .line 50
    const/4 v4, -0x1

    .line 51
    move v7, v4

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    :goto_1
    const/4 v9, 0x1

    .line 55
    if-ge v6, v3, :cond_c

    .line 57
    iget-object v10, v0, Lkh7;->A0:[Lo48;

    .line 59
    aget-object v10, v10, v6

    .line 61
    invoke-virtual {v10}, Lo48;->m()Lc53;

    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    iget-object v10, v10, Lc53;->o:Ljava/lang/String;

    .line 70
    invoke-static {v10}, Ldy5;->f(Ljava/lang/String;)I

    .line 73
    move-result v10

    .line 74
    const/4 v11, 0x2

    .line 75
    const/4 v12, 0x3

    .line 76
    const/4 v13, 0x4

    .line 77
    if-eq v10, v9, :cond_6

    .line 79
    if-eq v10, v11, :cond_5

    .line 81
    if-eq v10, v12, :cond_4

    .line 83
    if-eq v10, v13, :cond_3

    .line 85
    const/4 v14, 0x0

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v14, v11

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move v14, v9

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move v14, v13

    .line 92
    goto :goto_2

    .line 93
    :cond_6
    move v14, v12

    .line 94
    :goto_2
    if-eq v7, v9, :cond_9

    .line 96
    if-eq v7, v11, :cond_8

    .line 98
    if-eq v7, v12, :cond_a

    .line 100
    if-eq v7, v13, :cond_7

    .line 102
    const/4 v9, 0x0

    .line 103
    goto :goto_3

    .line 104
    :cond_7
    move v9, v11

    .line 105
    goto :goto_3

    .line 106
    :cond_8
    move v9, v13

    .line 107
    goto :goto_3

    .line 108
    :cond_9
    move v9, v12

    .line 109
    :cond_a
    :goto_3
    if-le v14, v9, :cond_b

    .line 111
    move v8, v6

    .line 112
    move v7, v10

    .line 113
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 115
    goto :goto_1

    .line 116
    :cond_c
    new-array v6, v3, [Llw9;

    .line 118
    new-array v7, v3, [Z

    .line 120
    const/4 v10, 0x0

    .line 121
    :goto_4
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 126
    if-ge v10, v3, :cond_19

    .line 128
    iget-object v13, v0, Lkh7;->A0:[Lo48;

    .line 130
    aget-object v13, v13, v10

    .line 132
    invoke-virtual {v13}, Lo48;->m()Lc53;

    .line 135
    move-result-object v13

    .line 136
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    iget-object v14, v13, Lc53;->o:Ljava/lang/String;

    .line 141
    invoke-static {v14}, Ldy5;->g(Ljava/lang/String;)Z

    .line 144
    move-result v15

    .line 145
    if-nez v15, :cond_e

    .line 147
    invoke-static {v14}, Ldy5;->j(Ljava/lang/String;)Z

    .line 150
    move-result v16

    .line 151
    if-eqz v16, :cond_d

    .line 153
    goto :goto_5

    .line 154
    :cond_d
    const/16 v16, 0x0

    .line 156
    goto :goto_6

    .line 157
    :cond_e
    :goto_5
    move/from16 v16, v9

    .line 159
    :goto_6
    aput-boolean v16, v7, v10

    .line 161
    const/16 v17, 0x0

    .line 163
    iget-boolean v5, v0, Lkh7;->E0:Z

    .line 165
    or-int v5, v5, v16

    .line 167
    iput-boolean v5, v0, Lkh7;->E0:Z

    .line 169
    invoke-static {v14}, Ldy5;->h(Ljava/lang/String;)Z

    .line 172
    move-result v5

    .line 173
    cmp-long v11, v1, v11

    .line 175
    if-eqz v11, :cond_f

    .line 177
    if-ne v3, v9, :cond_f

    .line 179
    if-eqz v5, :cond_f

    .line 181
    move v5, v9

    .line 182
    goto :goto_7

    .line 183
    :cond_f
    move/from16 v5, v17

    .line 185
    :goto_7
    iput-boolean v5, v0, Lkh7;->F0:Z

    .line 187
    iget-object v5, v0, Lkh7;->y0:Ldt3;

    .line 189
    if-eqz v5, :cond_13

    .line 191
    iget v11, v5, Ldt3;->a:I

    .line 193
    if-nez v15, :cond_10

    .line 195
    iget-object v12, v0, Lkh7;->B0:[Ljh7;

    .line 197
    aget-object v12, v12, v10

    .line 199
    iget-boolean v12, v12, Ljh7;->b:Z

    .line 201
    if-eqz v12, :cond_12

    .line 203
    :cond_10
    iget-object v12, v13, Lc53;->l:Lqx5;

    .line 205
    if-nez v12, :cond_11

    .line 207
    new-instance v12, Lqx5;

    .line 209
    new-array v14, v9, [Lox5;

    .line 211
    aput-object v5, v14, v17

    .line 213
    invoke-direct {v12, v14}, Lqx5;-><init>([Lox5;)V

    .line 216
    goto :goto_8

    .line 217
    :cond_11
    new-array v14, v9, [Lox5;

    .line 219
    aput-object v5, v14, v17

    .line 221
    invoke-virtual {v12, v14}, Lqx5;->a([Lox5;)Lqx5;

    .line 224
    move-result-object v12

    .line 225
    :goto_8
    invoke-virtual {v13}, Lc53;->a()Lb53;

    .line 228
    move-result-object v5

    .line 229
    iput-object v12, v5, Lb53;->k:Lqx5;

    .line 231
    new-instance v13, Lc53;

    .line 233
    invoke-direct {v13, v5}, Lc53;-><init>(Lb53;)V

    .line 236
    :cond_12
    if-eqz v15, :cond_13

    .line 238
    iget v5, v13, Lc53;->h:I

    .line 240
    if-ne v5, v4, :cond_13

    .line 242
    iget v5, v13, Lc53;->i:I

    .line 244
    if-ne v5, v4, :cond_13

    .line 246
    if-eq v11, v4, :cond_13

    .line 248
    invoke-virtual {v13}, Lc53;->a()Lb53;

    .line 251
    move-result-object v5

    .line 252
    iput v11, v5, Lb53;->h:I

    .line 254
    new-instance v13, Lc53;

    .line 256
    invoke-direct {v13, v5}, Lc53;-><init>(Lb53;)V

    .line 259
    :cond_13
    iget-object v5, v0, Lkh7;->Z:Lci2;

    .line 261
    invoke-interface {v5, v13}, Lci2;->g(Lc53;)I

    .line 264
    move-result v5

    .line 265
    invoke-virtual {v13}, Lc53;->a()Lb53;

    .line 268
    move-result-object v11

    .line 269
    iput v5, v11, Lb53;->O:I

    .line 271
    new-instance v5, Lc53;

    .line 273
    invoke-direct {v5, v11}, Lc53;-><init>(Lb53;)V

    .line 276
    if-eq v10, v8, :cond_14

    .line 278
    invoke-virtual {v5}, Lc53;->a()Lb53;

    .line 281
    move-result-object v5

    .line 282
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 285
    move-result-object v11

    .line 286
    iput-object v11, v5, Lb53;->l:Ljava/lang/String;

    .line 288
    new-instance v11, Lc53;

    .line 290
    invoke-direct {v11, v5}, Lc53;-><init>(Lb53;)V

    .line 293
    move-object v5, v11

    .line 294
    :cond_14
    new-instance v11, Llw9;

    .line 296
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 299
    move-result-object v12

    .line 300
    filled-new-array {v5}, [Lc53;

    .line 303
    move-result-object v13

    .line 304
    invoke-direct {v11, v12, v13}, Llw9;-><init>(Ljava/lang/String;[Lc53;)V

    .line 307
    aput-object v11, v6, v10

    .line 309
    iget-boolean v11, v0, Lkh7;->O0:Z

    .line 311
    iget-boolean v5, v5, Lc53;->u:Z

    .line 313
    or-int/2addr v5, v11

    .line 314
    iput-boolean v5, v0, Lkh7;->O0:Z

    .line 316
    iget-object v5, v0, Lkh7;->A0:[Lo48;

    .line 318
    aget-object v11, v5, v10

    .line 320
    iget-wide v14, v0, Lkh7;->L0:J

    .line 322
    monitor-enter v11

    .line 323
    :try_start_0
    iget-wide v12, v11, Lo48;->u:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    cmp-long v5, v14, v12

    .line 327
    if-nez v5, :cond_15

    .line 329
    monitor-exit v11

    .line 330
    goto :goto_b

    .line 331
    :cond_15
    const-wide/high16 v12, -0x8000000000000000L

    .line 333
    cmp-long v5, v14, v12

    .line 335
    if-nez v5, :cond_16

    .line 337
    :try_start_1
    iput v4, v11, Lo48;->x:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 339
    monitor-exit v11

    .line 340
    goto :goto_b

    .line 341
    :catchall_0
    move-exception v0

    .line 342
    move-object v13, v11

    .line 343
    goto :goto_c

    .line 344
    :cond_16
    :try_start_2
    iget-wide v12, v11, Lo48;->w:J

    .line 346
    cmp-long v5, v14, v12

    .line 348
    if-gtz v5, :cond_17

    .line 350
    iget v12, v11, Lo48;->r:I

    .line 352
    iget v13, v11, Lo48;->p:I

    .line 354
    const/16 v16, 0x0

    .line 356
    invoke-virtual/range {v11 .. v16}, Lo48;->j(IIJZ)I

    .line 359
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 360
    move-object v13, v11

    .line 361
    goto :goto_9

    .line 362
    :cond_17
    move-object v13, v11

    .line 363
    move v5, v4

    .line 364
    :goto_9
    if-ne v5, v4, :cond_18

    .line 366
    move v11, v4

    .line 367
    goto :goto_a

    .line 368
    :cond_18
    :try_start_3
    iget v11, v13, Lo48;->q:I

    .line 370
    add-int/2addr v11, v5

    .line 371
    :goto_a
    iput v11, v13, Lo48;->x:I

    .line 373
    iput-wide v14, v13, Lo48;->u:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 375
    monitor-exit v13

    .line 376
    :goto_b
    add-int/lit8 v10, v10, 0x1

    .line 378
    goto/16 :goto_4

    .line 380
    :catchall_1
    move-exception v0

    .line 381
    :goto_c
    :try_start_4
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 382
    throw v0

    .line 383
    :cond_19
    new-instance v3, Lqk0;

    .line 385
    new-instance v4, Lmw9;

    .line 387
    invoke-direct {v4, v6}, Lmw9;-><init>([Llw9;)V

    .line 390
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 393
    iput-object v4, v3, Lqk0;->X:Ljava/lang/Object;

    .line 395
    iput-object v7, v3, Lqk0;->Y:Ljava/lang/Object;

    .line 397
    iget v4, v4, Lmw9;->a:I

    .line 399
    new-array v5, v4, [Z

    .line 401
    iput-object v5, v3, Lqk0;->Z:Ljava/lang/Object;

    .line 403
    new-array v4, v4, [Z

    .line 405
    iput-object v4, v3, Lqk0;->i0:Ljava/lang/Object;

    .line 407
    iput-object v3, v0, Lkh7;->G0:Lqk0;

    .line 409
    iget-boolean v3, v0, Lkh7;->F0:Z

    .line 411
    if-eqz v3, :cond_1a

    .line 413
    iget-wide v3, v0, Lkh7;->I0:J

    .line 415
    cmp-long v3, v3, v11

    .line 417
    if-nez v3, :cond_1a

    .line 419
    iput-wide v1, v0, Lkh7;->I0:J

    .line 421
    new-instance v1, Leh7;

    .line 423
    iget-object v2, v0, Lkh7;->H0:Lna8;

    .line 425
    invoke-direct {v1, v0, v2}, Leh7;-><init>(Lkh7;Lna8;)V

    .line 428
    iput-object v1, v0, Lkh7;->H0:Lna8;

    .line 430
    :cond_1a
    iget-object v1, v0, Lkh7;->l0:Lnh7;

    .line 432
    iget-wide v2, v0, Lkh7;->I0:J

    .line 434
    iget-object v4, v0, Lkh7;->H0:Lna8;

    .line 436
    iget-boolean v5, v0, Lkh7;->J0:Z

    .line 438
    invoke-virtual {v1, v2, v3, v4, v5}, Lnh7;->v(JLna8;Z)V

    .line 441
    iput-boolean v9, v0, Lkh7;->D0:Z

    .line 443
    iget-object v1, v0, Lkh7;->x0:Ljr5;

    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    invoke-interface {v1, v0}, Ljr5;->a(Lkr5;)V

    .line 451
    :cond_1b
    :goto_d
    return-void
.end method

.method public final x(II)Luw9;
    .locals 1

    .line 1
    new-instance p2, Ljh7;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Ljh7;-><init>(IZ)V

    .line 7
    invoke-virtual {p0, p2}, Lkh7;->B(Ljh7;)Luw9;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final y(Lna8;)V
    .locals 2

    .line 1
    new-instance v0, Lzx5;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, p0, p1, v1}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    iget-object p0, p0, Lkh7;->w0:Landroid/os/Handler;

    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    return-void
.end method

.method public final z(I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lkh7;->s()V

    .line 4
    iget-object v0, p0, Lkh7;->G0:Lqk0;

    .line 6
    iget-object v1, v0, Lqk0;->i0:Ljava/lang/Object;

    .line 8
    check-cast v1, [Z

    .line 10
    aget-boolean v2, v1, p1

    .line 12
    if-nez v2, :cond_0

    .line 14
    iget-object v0, v0, Lqk0;->X:Ljava/lang/Object;

    .line 16
    check-cast v0, Lmw9;

    .line 18
    invoke-virtual {v0, p1}, Lmw9;->a(I)Llw9;

    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Llw9;->d:[Lc53;

    .line 24
    const/4 v2, 0x0

    .line 25
    aget-object v6, v0, v2

    .line 27
    iget-object v0, v6, Lc53;->o:Ljava/lang/String;

    .line 29
    invoke-static {v0}, Ldy5;->f(Ljava/lang/String;)I

    .line 32
    move-result v5

    .line 33
    iget-wide v3, p0, Lkh7;->R0:J

    .line 35
    move-wide v7, v3

    .line 36
    new-instance v3, Lvq5;

    .line 38
    invoke-static {v7, v8}, Ll8a;->Z(J)J

    .line 41
    move-result-wide v7

    .line 42
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-direct/range {v3 .. v10}, Lvq5;-><init>(IILc53;JJ)V

    .line 51
    new-instance v0, Lzt5;

    .line 53
    iget-object p0, p0, Lkh7;->j0:Lo63;

    .line 55
    invoke-direct {v0, p0, v3, v2}, Lzt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    invoke-virtual {p0, v0}, Lo63;->j(Lan1;)V

    .line 61
    const/4 p0, 0x1

    .line 62
    aput-boolean p0, v1, p1

    .line 64
    :cond_0
    return-void
.end method
