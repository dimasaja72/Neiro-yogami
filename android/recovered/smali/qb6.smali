.class public abstract Lqb6;
.super Lhb5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvl5;
.implements Lki4;


# static fields
.field public static final a1:Lmb6;

.field public static final b1:Lmb6;

.field public static final c1:Lty7;

.field public static final d1:Lci4;

.field public static final e1:[F

.field public static final f1:Lob6;

.field public static final g1:Lwf5;


# instance fields
.field public A0:Lqb6;

.field public B0:Lqb6;

.field public C0:Z

.field public D0:Z

.field public E0:Le93;

.field public F0:Lr82;

.field public G0:Lli4;

.field public H0:F

.field public I0:Lcm5;

.field public J0:Lq56;

.field public K0:J

.field public L0:F

.field public M0:Ltw0;

.field public N0:Lci4;

.field public O0:Lai8;

.field public P0:Ltt7;

.field public Q0:Ltt7;

.field public R0:Z

.field public S0:Z

.field public T0:Lvf3;

.field public U0:Lvu0;

.field public V0:Ltl4;

.field public final W0:Lnb6;

.field public X0:Z

.field public Y0:Lok6;

.field public Z0:Lvf3;

.field public final z0:Lbj4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmb6;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmb6;-><init>(B)V

    .line 7
    sput-object v0, Lqb6;->a1:Lmb6;

    .line 9
    new-instance v0, Lmb6;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lmb6;-><init>(B)V

    .line 15
    sput-object v0, Lqb6;->b1:Lmb6;

    .line 17
    new-instance v0, Lty7;

    .line 19
    invoke-direct {v0}, Lty7;-><init>()V

    .line 22
    sput-object v0, Lqb6;->c1:Lty7;

    .line 24
    new-instance v0, Lci4;

    .line 26
    invoke-direct {v0}, Lci4;-><init>()V

    .line 29
    sput-object v0, Lqb6;->d1:Lci4;

    .line 31
    invoke-static {}, Ljl5;->a()[F

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lqb6;->e1:[F

    .line 37
    new-instance v0, Lob6;

    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    sput-object v0, Lqb6;->f1:Lob6;

    .line 44
    new-instance v0, Lwf5;

    .line 46
    const/16 v1, 0xd

    .line 48
    invoke-direct {v0, v1}, Lwf5;-><init>(B)V

    .line 51
    sput-object v0, Lqb6;->g1:Lwf5;

    .line 53
    return-void
.end method

.method public constructor <init>(Lbj4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lhb5;-><init>()V

    .line 4
    iput-object p1, p0, Lqb6;->z0:Lbj4;

    .line 6
    iget-object v0, p1, Lbj4;->D0:Lr82;

    .line 8
    iput-object v0, p0, Lqb6;->F0:Lr82;

    .line 10
    iget-object p1, p1, Lbj4;->E0:Lli4;

    .line 12
    iput-object p1, p0, Lqb6;->G0:Lli4;

    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    iput p1, p0, Lqb6;->H0:F

    .line 18
    const-wide/16 v0, 0x0

    .line 20
    iput-wide v0, p0, Lqb6;->K0:J

    .line 22
    sget-object p1, Lwi;->k:Ltp3;

    .line 24
    iput-object p1, p0, Lqb6;->O0:Lai8;

    .line 26
    sget-object p1, Ltt7;->e:Ltt7;

    .line 28
    iput-object p1, p0, Lqb6;->P0:Ltt7;

    .line 30
    iput-object p1, p0, Lqb6;->Q0:Ltt7;

    .line 32
    new-instance p1, Lnb6;

    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p1, p0, v0}, Lnb6;-><init>(Lqb6;B)V

    .line 38
    iput-object p1, p0, Lqb6;->W0:Lnb6;

    .line 40
    return-void
.end method

.method public static Y1(Lki4;)Lqb6;
    .locals 1

    .line 1
    instance-of v0, p0, Lkb5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lkb5;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    iget-object v0, v0, Lkb5;->X:Ljb5;

    .line 14
    iget-object v0, v0, Ljb5;->z0:Lqb6;

    .line 16
    if-nez v0, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    check-cast p0, Lqb6;

    .line 25
    return-object p0
.end method


# virtual methods
.method public final A([F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqb6;->z0:Lbj4;

    .line 3
    invoke-static {v0}, Lfj4;->a(Lbj4;)Lpk6;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lyd2;->D(Lki4;)Lki4;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lqb6;->Y1(Lki4;)Lqb6;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, p1}, Lqb6;->b2(Lqb6;[F)V

    .line 18
    instance-of p0, v0, Lmi;

    .line 20
    if-eqz p0, :cond_0

    .line 22
    check-cast v0, Lmi;

    .line 24
    invoke-virtual {v0, p1}, Lmi;->p([F)V

    .line 27
    return-void

    .line 28
    :cond_0
    const-wide/16 v2, 0x0

    .line 30
    invoke-virtual {v1, v2, v3}, Lqb6;->N(J)J

    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0x7fffffff7fffffffL

    .line 39
    and-long/2addr v2, v0

    .line 40
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 45
    cmp-long p0, v2, v4

    .line 47
    if-eqz p0, :cond_1

    .line 49
    const/16 p0, 0x20

    .line 51
    shr-long v2, v0, p0

    .line 53
    long-to-int p0, v2

    .line 54
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    move-result p0

    .line 58
    const-wide v2, 0xffffffffL

    .line 63
    and-long/2addr v0, v2

    .line 64
    long-to-int v0, v0

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    move-result v0

    .line 69
    invoke-static {p1, p0, v0}, Ljl5;->f([FFF)V

    .line 72
    :cond_1
    return-void
.end method

.method public abstract A1()Ljb5;
.end method

.method public final B(Lki4;[F)V
    .locals 1

    .line 1
    invoke-static {p1}, Lqb6;->Y1(Lki4;)Lqb6;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lqb6;->M1()V

    .line 8
    invoke-virtual {p0, p1}, Lqb6;->y1(Lqb6;)Lqb6;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, Ljl5;->d([F)V

    .line 15
    invoke-virtual {p1, v0, p2}, Lqb6;->b2(Lqb6;[F)V

    .line 18
    invoke-virtual {p0, v0, p2}, Lqb6;->a2(Lqb6;[F)V

    .line 21
    return-void
.end method

.method public final B1()J
    .locals 3

    .line 1
    iget-object v0, p0, Lqb6;->F0:Lr82;

    .line 3
    iget-object p0, p0, Lqb6;->z0:Lbj4;

    .line 5
    iget-object p0, p0, Lbj4;->F0:Lnea;

    .line 7
    invoke-interface {p0}, Lnea;->f()J

    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Lr82;->U0(J)J

    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final C()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lou6;->Z:J

    .line 3
    return-wide v0
.end method

.method public abstract C1()Lzz5;
.end method

.method public final D1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqb6;->R0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lqb6;->P0:Ltt7;

    .line 7
    invoke-virtual {p0}, Ltt7;->g()Z

    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final E1(I)Lzz5;
    .locals 2

    .line 1
    invoke-static {p1}, Lrb6;->g(I)Z

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lqb6;->C1()Lzz5;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Lzz5;->j0:Lzz5;

    .line 14
    if-nez v1, :cond_1

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lqb6;->F1(Z)Lzz5;

    .line 20
    move-result-object p0

    .line 21
    :goto_1
    if-eqz p0, :cond_3

    .line 23
    iget v0, p0, Lzz5;->i0:I

    .line 25
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 28
    iget v0, p0, Lzz5;->Z:I

    .line 30
    and-int/2addr v0, p1

    .line 31
    if-eqz v0, :cond_2

    .line 33
    return-object p0

    .line 34
    :cond_2
    if-eq p0, v1, :cond_3

    .line 36
    iget-object p0, p0, Lzz5;->k0:Lzz5;

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public F0(JFLvf3;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lqb6;->T1(JFLe93;Lvf3;)V

    .line 9
    iget-boolean p0, v0, Lhb5;->s0:Z

    .line 11
    if-eqz p0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, v0, Lqb6;->z0:Lbj4;

    .line 16
    iget-object p0, p0, Lbj4;->L0:Lgj4;

    .line 18
    iget-object p0, p0, Lgj4;->p:Lam5;

    .line 20
    invoke-virtual {p0}, Lam5;->Y0()V

    .line 23
    return-void
.end method

.method public final F1(Z)Lzz5;
    .locals 2

    .line 1
    iget-object v0, p0, Lqb6;->z0:Lbj4;

    .line 3
    iget-object v0, v0, Lbj4;->K0:Lsp0;

    .line 5
    iget-object v1, v0, Lsp0;->e:Ljava/lang/Object;

    .line 7
    check-cast v1, Lqb6;

    .line 9
    if-ne v1, p0, :cond_0

    .line 11
    iget-object p0, v0, Lsp0;->g:Ljava/lang/Object;

    .line 13
    check-cast p0, Lzz5;

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lqb6;->B0:Lqb6;

    .line 18
    if-eqz p1, :cond_1

    .line 20
    if-eqz p0, :cond_2

    .line 22
    invoke-virtual {p0}, Lqb6;->C1()Lzz5;

    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 28
    iget-object p0, p0, Lzz5;->k0:Lzz5;

    .line 30
    return-object p0

    .line 31
    :cond_1
    if-eqz p0, :cond_2

    .line 33
    invoke-virtual {p0}, Lqb6;->C1()Lzz5;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final G1(Lzz5;Lpb6;JLrl3;IZ)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Lqb6;->J1(Lpb6;JLrl3;IZ)V

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p2, p1}, Lpb6;->d(Lzz5;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    invoke-interface {p2}, Lpb6;->c()I

    .line 22
    move-result v0

    .line 23
    invoke-static {p1, v0}, Laf2;->T(Lc82;I)Lzz5;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual/range {p0 .. p7}, Lqb6;->G1(Lzz5;Lpb6;JLrl3;IZ)V

    .line 30
    return-void

    .line 31
    :cond_1
    iget v0, p5, Lrl3;->Z:I

    .line 33
    iget-object v1, p5, Lrl3;->X:Lu56;

    .line 35
    add-int/lit8 v2, v0, 0x1

    .line 37
    iget v3, v1, Lu56;->b:I

    .line 39
    invoke-virtual {p5, v2, v3}, Lrl3;->b(II)V

    .line 42
    iget v2, p5, Lrl3;->Z:I

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    iput v2, p5, Lrl3;->Z:I

    .line 48
    invoke-virtual {v1, p1}, Lu56;->a(Ljava/lang/Object;)V

    .line 51
    iget-object v1, p5, Lrl3;->Y:Lm56;

    .line 53
    const/high16 v2, -0x40800000    # -1.0f

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v2, p7, v3}, Laf2;->c(FZZ)J

    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, Lm56;->a(J)V

    .line 63
    invoke-interface {p2}, Lpb6;->c()I

    .line 66
    move-result v1

    .line 67
    invoke-static {p1, v1}, Laf2;->T(Lc82;I)Lzz5;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual/range {p0 .. p7}, Lqb6;->G1(Lzz5;Lpb6;JLrl3;IZ)V

    .line 74
    iput v0, p5, Lrl3;->Z:I

    .line 76
    return-void
.end method

.method public final H1(Lzz5;Lpb6;JLrl3;IZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 8
    move/from16 v5, p6

    .line 10
    move/from16 v6, p7

    .line 12
    invoke-virtual/range {v0 .. v6}, Lqb6;->J1(Lpb6;JLrl3;IZ)V

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p2, p1}, Lpb6;->d(Lzz5;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    invoke-interface {p2}, Lpb6;->c()I

    .line 25
    move-result v0

    .line 26
    invoke-static {p1, v0}, Laf2;->T(Lc82;I)Lzz5;

    .line 29
    move-result-object v1

    .line 30
    move-object v0, p0

    .line 31
    move-object v2, p2

    .line 32
    move-wide v3, p3

    .line 33
    move-object/from16 v5, p5

    .line 35
    move/from16 v6, p6

    .line 37
    move/from16 v7, p7

    .line 39
    move/from16 v8, p8

    .line 41
    invoke-virtual/range {v0 .. v8}, Lqb6;->H1(Lzz5;Lpb6;JLrl3;IZF)V

    .line 44
    return-void

    .line 45
    :cond_1
    move-object/from16 v5, p5

    .line 47
    iget v10, v5, Lrl3;->Z:I

    .line 49
    iget-object v0, v5, Lrl3;->X:Lu56;

    .line 51
    add-int/lit8 v1, v10, 0x1

    .line 53
    iget v2, v0, Lu56;->b:I

    .line 55
    invoke-virtual {v5, v1, v2}, Lrl3;->b(II)V

    .line 58
    iget v1, v5, Lrl3;->Z:I

    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 62
    iput v1, v5, Lrl3;->Z:I

    .line 64
    invoke-virtual {v0, p1}, Lu56;->a(Ljava/lang/Object;)V

    .line 67
    iget-object v0, v5, Lrl3;->Y:Lm56;

    .line 69
    const/4 v1, 0x0

    .line 70
    move/from16 v7, p7

    .line 72
    move/from16 v8, p8

    .line 74
    invoke-static {v8, v7, v1}, Laf2;->c(FZZ)J

    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {v0, v1, v2}, Lm56;->a(J)V

    .line 81
    invoke-interface {p2}, Lpb6;->c()I

    .line 84
    move-result v0

    .line 85
    invoke-static {p1, v0}, Laf2;->T(Lc82;I)Lzz5;

    .line 88
    move-result-object v1

    .line 89
    const/4 v9, 0x1

    .line 90
    move-object v0, p0

    .line 91
    move-object v2, p2

    .line 92
    move-wide v3, p3

    .line 93
    move/from16 v6, p6

    .line 95
    invoke-virtual/range {v0 .. v9}, Lqb6;->R1(Lzz5;Lpb6;JLrl3;IZFZ)V

    .line 98
    iput v10, v5, Lrl3;->Z:I

    .line 100
    return-void
.end method

.method public final I1(Lpb6;JLrl3;IZ)V
    .locals 15

    .line 1
    move-wide/from16 v3, p2

    .line 3
    move-object/from16 v5, p4

    .line 5
    move/from16 v6, p5

    .line 7
    iget-object v8, v5, Lrl3;->X:Lu56;

    .line 9
    invoke-interface/range {p1 .. p1}, Lpb6;->c()I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lqb6;->E1(I)Lzz5;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v3, v4}, Lqb6;->e2(J)Z

    .line 20
    move-result v0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 24
    const v11, 0x7fffffff

    .line 27
    const/4 v12, 0x1

    .line 28
    if-nez v0, :cond_2

    .line 30
    if-ne v6, v12, :cond_1

    .line 32
    invoke-virtual {p0}, Lqb6;->B1()J

    .line 35
    move-result-wide v13

    .line 36
    invoke-virtual {p0, v3, v4, v13, v14}, Lqb6;->u1(JJ)F

    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    move-result v2

    .line 44
    and-int/2addr v2, v11

    .line 45
    if-ge v2, v10, :cond_1

    .line 47
    iget v2, v5, Lrl3;->Z:I

    .line 49
    iget v7, v8, Lu56;->b:I

    .line 51
    sub-int/2addr v7, v12

    .line 52
    if-ne v2, v7, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v0, v9, v9}, Laf2;->c(FZZ)J

    .line 58
    move-result-wide v7

    .line 59
    invoke-virtual {v5}, Lrl3;->a()J

    .line 62
    move-result-wide v9

    .line 63
    invoke-static {v9, v10, v7, v8}, Lkg6;->n0(JJ)I

    .line 66
    move-result v2

    .line 67
    if-lez v2, :cond_1

    .line 69
    :goto_0
    const/4 v7, 0x0

    .line 70
    move-object/from16 v2, p1

    .line 72
    move v8, v0

    .line 73
    move-object v0, p0

    .line 74
    invoke-virtual/range {v0 .. v8}, Lqb6;->H1(Lzz5;Lpb6;JLrl3;IZF)V

    .line 77
    :cond_1
    return-void

    .line 78
    :cond_2
    if-nez v1, :cond_3

    .line 80
    invoke-virtual/range {p0 .. p6}, Lqb6;->J1(Lpb6;JLrl3;IZ)V

    .line 83
    return-void

    .line 84
    :cond_3
    const/16 v0, 0x20

    .line 86
    shr-long v2, p2, v0

    .line 88
    long-to-int v0, v2

    .line 89
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    move-result v0

    .line 93
    const-wide v2, 0xffffffffL

    .line 98
    and-long v2, p2, v2

    .line 100
    long-to-int v2, v2

    .line 101
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    move-result v2

    .line 105
    const/4 v3, 0x0

    .line 106
    cmpl-float v4, v0, v3

    .line 108
    if-ltz v4, :cond_4

    .line 110
    cmpl-float v3, v2, v3

    .line 112
    if-ltz v3, :cond_4

    .line 114
    invoke-virtual {p0}, Lou6;->w0()I

    .line 117
    move-result v3

    .line 118
    int-to-float v3, v3

    .line 119
    cmpg-float v0, v0, v3

    .line 121
    if-gez v0, :cond_4

    .line 123
    invoke-virtual {p0}, Lou6;->t0()I

    .line 126
    move-result v0

    .line 127
    int-to-float v0, v0

    .line 128
    cmpg-float v0, v2, v0

    .line 130
    if-gez v0, :cond_4

    .line 132
    move-object v0, p0

    .line 133
    move-object/from16 v2, p1

    .line 135
    move-wide/from16 v3, p2

    .line 137
    move-object/from16 v5, p4

    .line 139
    move/from16 v6, p5

    .line 141
    move/from16 v7, p6

    .line 143
    invoke-virtual/range {v0 .. v7}, Lqb6;->G1(Lzz5;Lpb6;JLrl3;IZ)V

    .line 146
    return-void

    .line 147
    :cond_4
    move-wide/from16 v3, p2

    .line 149
    move-object/from16 v5, p4

    .line 151
    move/from16 v6, p5

    .line 153
    if-ne v6, v12, :cond_5

    .line 155
    invoke-virtual {p0}, Lqb6;->B1()J

    .line 158
    move-result-wide v13

    .line 159
    invoke-virtual {p0, v3, v4, v13, v14}, Lqb6;->u1(JJ)F

    .line 162
    move-result v2

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 166
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 169
    move-result v7

    .line 170
    and-int/2addr v7, v11

    .line 171
    if-ge v7, v10, :cond_8

    .line 173
    iget v7, v5, Lrl3;->Z:I

    .line 175
    iget v8, v8, Lu56;->b:I

    .line 177
    sub-int/2addr v8, v12

    .line 178
    if-ne v7, v8, :cond_6

    .line 180
    move/from16 v7, p6

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move/from16 v7, p6

    .line 185
    invoke-static {v2, v7, v9}, Laf2;->c(FZZ)J

    .line 188
    move-result-wide v10

    .line 189
    invoke-virtual {v5}, Lrl3;->a()J

    .line 192
    move-result-wide v13

    .line 193
    invoke-static {v13, v14, v10, v11}, Lkg6;->n0(JJ)I

    .line 196
    move-result v8

    .line 197
    if-lez v8, :cond_7

    .line 199
    :goto_2
    move v9, v12

    .line 200
    :cond_7
    :goto_3
    move-object v0, p0

    .line 201
    move v8, v2

    .line 202
    move-object/from16 v2, p1

    .line 204
    goto :goto_4

    .line 205
    :cond_8
    move/from16 v7, p6

    .line 207
    goto :goto_3

    .line 208
    :goto_4
    invoke-virtual/range {v0 .. v9}, Lqb6;->R1(Lzz5;Lpb6;JLrl3;IZFZ)V

    .line 211
    return-void
.end method

.method public J1(Lpb6;JLrl3;IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqb6;->A0:Lqb6;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p2, p3}, Lqb6;->z1(J)J

    .line 8
    move-result-wide p2

    .line 9
    invoke-virtual/range {p0 .. p6}, Lqb6;->I1(Lpb6;JLrl3;IZ)V

    .line 12
    :cond_0
    return-void
.end method

.method public final K1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqb6;->Y0:Lok6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Lyf3;

    .line 7
    invoke-virtual {v0}, Lyf3;->c()V

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lqb6;->B0:Lqb6;

    .line 13
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0}, Lqb6;->K1()V

    .line 18
    :cond_1
    return-void
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqb6;->Y0:Lok6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lqb6;->C0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object p0, p0, Lqb6;->z0:Lbj4;

    .line 11
    invoke-virtual {p0}, Lbj4;->H()Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final L1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lqb6;->Z0:Lvf3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lvf3;->a:Lxf3;

    .line 7
    invoke-interface {v0}, Lxf3;->u()F

    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lqb6;->Y0:Lok6;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget v0, p0, Lqb6;->H0:F

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    cmpg-float v0, v0, v1

    .line 24
    if-gtz v0, :cond_2

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_2
    iget-object p0, p0, Lqb6;->B0:Lqb6;

    .line 30
    if-eqz p0, :cond_3

    .line 32
    invoke-virtual {p0}, Lqb6;->L1()Z

    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_3
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final M1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqb6;->z0:Lbj4;

    .line 3
    iget-object p0, p0, Lbj4;->L0:Lgj4;

    .line 5
    invoke-virtual {p0}, Lgj4;->b()V

    .line 8
    return-void
.end method

.method public final N(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqb6;->C1()Lzz5;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lzz5;->s0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 11
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lqb6;->k0(J)J

    .line 17
    move-result-wide p1

    .line 18
    iget-object p0, p0, Lqb6;->z0:Lbj4;

    .line 20
    invoke-static {p0}, Lfj4;->a(Lbj4;)Lpk6;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lmi;

    .line 26
    invoke-virtual {p0, p1, p2}, Lmi;->q(J)J

    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method public final N1()V
    .locals 13

    .line 1
    const/16 v0, 0x80

    .line 3
    invoke-static {v0}, Lrb6;->g(I)Z

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lqb6;->F1(Z)Lzz5;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_c

    .line 13
    iget-object v2, v2, Lzz5;->X:Lzz5;

    .line 15
    iget v2, v2, Lzz5;->i0:I

    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_c

    .line 20
    invoke-static {}, Lbl2;->B()Lup8;

    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 27
    invoke-virtual {v2}, Lup8;->e()Le93;

    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v3

    .line 33
    :goto_0
    invoke-static {v2}, Lbl2;->Q(Lup8;)Lup8;

    .line 36
    move-result-object v5

    .line 37
    if-eqz v1, :cond_1

    .line 39
    :try_start_0
    invoke-virtual {p0}, Lqb6;->C1()Lzz5;

    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_8

    .line 47
    :cond_1
    invoke-virtual {p0}, Lqb6;->C1()Lzz5;

    .line 50
    move-result-object v6

    .line 51
    iget-object v6, v6, Lzz5;->j0:Lzz5;

    .line 53
    if-nez v6, :cond_2

    .line 55
    goto/16 :goto_7

    .line 57
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lqb6;->F1(Z)Lzz5;

    .line 60
    move-result-object v1

    .line 61
    :goto_2
    if-eqz v1, :cond_b

    .line 63
    iget v7, v1, Lzz5;->i0:I

    .line 65
    and-int/2addr v7, v0

    .line 66
    if-eqz v7, :cond_b

    .line 68
    iget v7, v1, Lzz5;->Z:I

    .line 70
    and-int/2addr v7, v0

    .line 71
    if-eqz v7, :cond_a

    .line 73
    move-object v7, v1

    .line 74
    move-object v8, v3

    .line 75
    :goto_3
    if-eqz v7, :cond_a

    .line 77
    instance-of v9, v7, Lgm5;

    .line 79
    if-eqz v9, :cond_3

    .line 81
    check-cast v7, Lgm5;

    .line 83
    iget-wide v9, p0, Lou6;->Z:J

    .line 85
    invoke-interface {v7, v9, v10}, Lgm5;->d(J)V

    .line 88
    goto :goto_6

    .line 89
    :cond_3
    iget v9, v7, Lzz5;->Z:I

    .line 91
    and-int/2addr v9, v0

    .line 92
    if-eqz v9, :cond_9

    .line 94
    instance-of v9, v7, Ld82;

    .line 96
    if-eqz v9, :cond_9

    .line 98
    move-object v9, v7

    .line 99
    check-cast v9, Ld82;

    .line 101
    iget-object v9, v9, Ld82;->u0:Lzz5;

    .line 103
    const/4 v10, 0x0

    .line 104
    :goto_4
    const/4 v11, 0x1

    .line 105
    if-eqz v9, :cond_8

    .line 107
    iget v12, v9, Lzz5;->Z:I

    .line 109
    and-int/2addr v12, v0

    .line 110
    if-eqz v12, :cond_7

    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 114
    if-ne v10, v11, :cond_4

    .line 116
    move-object v7, v9

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    if-nez v8, :cond_5

    .line 120
    new-instance v8, Lk66;

    .line 122
    const/16 v11, 0x10

    .line 124
    new-array v11, v11, [Lzz5;

    .line 126
    invoke-direct {v8, v11}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 129
    :cond_5
    if-eqz v7, :cond_6

    .line 131
    invoke-virtual {v8, v7}, Lk66;->b(Ljava/lang/Object;)V

    .line 134
    move-object v7, v3

    .line 135
    :cond_6
    invoke-virtual {v8, v9}, Lk66;->b(Ljava/lang/Object;)V

    .line 138
    :cond_7
    :goto_5
    iget-object v9, v9, Lzz5;->k0:Lzz5;

    .line 140
    goto :goto_4

    .line 141
    :cond_8
    if-ne v10, v11, :cond_9

    .line 143
    goto :goto_3

    .line 144
    :cond_9
    :goto_6
    invoke-static {v8}, Lmz;->V(Lk66;)Lzz5;

    .line 147
    move-result-object v7

    .line 148
    goto :goto_3

    .line 149
    :cond_a
    if-eq v1, v6, :cond_b

    .line 151
    iget-object v1, v1, Lzz5;->k0:Lzz5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    goto :goto_2

    .line 154
    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 157
    return-void

    .line 158
    :goto_8
    invoke-static {v2, v5, v4}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 161
    throw p0

    .line 162
    :cond_c
    return-void
.end method

.method public final O1()V
    .locals 10

    .line 1
    const/high16 v0, 0x400000

    .line 3
    invoke-static {v0}, Lrb6;->g(I)Z

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lqb6;->C1()Lzz5;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, Lzz5;->j0:Lzz5;

    .line 16
    if-nez v2, :cond_1

    .line 18
    goto/16 :goto_6

    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lqb6;->F1(Z)Lzz5;

    .line 23
    move-result-object v1

    .line 24
    :goto_1
    if-eqz v1, :cond_a

    .line 26
    iget v3, v1, Lzz5;->i0:I

    .line 28
    and-int/2addr v3, v0

    .line 29
    if-eqz v3, :cond_a

    .line 31
    iget v3, v1, Lzz5;->Z:I

    .line 33
    and-int/2addr v3, v0

    .line 34
    if-eqz v3, :cond_9

    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_2
    if-eqz v4, :cond_9

    .line 41
    instance-of v6, v4, Lii4;

    .line 43
    if-eqz v6, :cond_2

    .line 45
    check-cast v4, Lii4;

    .line 47
    invoke-interface {v4, p0}, Lii4;->C(Lki4;)V

    .line 50
    goto :goto_5

    .line 51
    :cond_2
    iget v6, v4, Lzz5;->Z:I

    .line 53
    and-int/2addr v6, v0

    .line 54
    if-eqz v6, :cond_8

    .line 56
    instance-of v6, v4, Ld82;

    .line 58
    if-eqz v6, :cond_8

    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Ld82;

    .line 63
    iget-object v6, v6, Ld82;->u0:Lzz5;

    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_3
    const/4 v8, 0x1

    .line 67
    if-eqz v6, :cond_7

    .line 69
    iget v9, v6, Lzz5;->Z:I

    .line 71
    and-int/2addr v9, v0

    .line 72
    if-eqz v9, :cond_6

    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 76
    if-ne v7, v8, :cond_3

    .line 78
    move-object v4, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    if-nez v5, :cond_4

    .line 82
    new-instance v5, Lk66;

    .line 84
    const/16 v8, 0x10

    .line 86
    new-array v8, v8, [Lzz5;

    .line 88
    invoke-direct {v5, v8}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 91
    :cond_4
    if-eqz v4, :cond_5

    .line 93
    invoke-virtual {v5, v4}, Lk66;->b(Ljava/lang/Object;)V

    .line 96
    move-object v4, v3

    .line 97
    :cond_5
    invoke-virtual {v5, v6}, Lk66;->b(Ljava/lang/Object;)V

    .line 100
    :cond_6
    :goto_4
    iget-object v6, v6, Lzz5;->k0:Lzz5;

    .line 102
    goto :goto_3

    .line 103
    :cond_7
    if-ne v7, v8, :cond_8

    .line 105
    goto :goto_2

    .line 106
    :cond_8
    :goto_5
    invoke-static {v5}, Lmz;->V(Lk66;)Lzz5;

    .line 109
    move-result-object v4

    .line 110
    goto :goto_2

    .line 111
    :cond_9
    if-eq v1, v2, :cond_a

    .line 113
    iget-object v1, v1, Lzz5;->k0:Lzz5;

    .line 115
    goto :goto_1

    .line 116
    :cond_a
    :goto_6
    return-void
.end method

.method public final P1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqb6;->C0:Z

    .line 4
    iget-object v0, p0, Lqb6;->W0:Lnb6;

    .line 6
    invoke-virtual {v0}, Lnb6;->a()Ljava/lang/Object;

    .line 9
    invoke-virtual {p0}, Lqb6;->V1()V

    .line 12
    iget-wide v0, p0, Lqb6;->K0:J

    .line 14
    const-wide/16 v2, 0x0

    .line 16
    invoke-static {v0, v1, v2, v3}, Lq24;->b(JJ)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    iget-object v0, p0, Lqb6;->z0:Lbj4;

    .line 24
    invoke-virtual {v0, p0}, Lbj4;->O(Lqb6;)V

    .line 27
    :cond_0
    return-void
.end method

.method public final Q1()V
    .locals 9

    .line 1
    const/high16 v0, 0x100000

    .line 3
    invoke-static {v0}, Lrb6;->g(I)Z

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lqb6;->F1(Z)Lzz5;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_a

    .line 13
    iget-object v2, v2, Lzz5;->X:Lzz5;

    .line 15
    iget v2, v2, Lzz5;->i0:I

    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_a

    .line 20
    invoke-virtual {p0}, Lqb6;->C1()Lzz5;

    .line 23
    move-result-object v2

    .line 24
    if-eqz v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v2, Lzz5;->j0:Lzz5;

    .line 29
    if-nez v2, :cond_1

    .line 31
    goto/16 :goto_6

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lqb6;->F1(Z)Lzz5;

    .line 36
    move-result-object p0

    .line 37
    :goto_1
    if-eqz p0, :cond_a

    .line 39
    iget v1, p0, Lzz5;->i0:I

    .line 41
    and-int/2addr v1, v0

    .line 42
    if-eqz v1, :cond_a

    .line 44
    iget v1, p0, Lzz5;->Z:I

    .line 46
    and-int/2addr v1, v0

    .line 47
    if-eqz v1, :cond_9

    .line 49
    const/4 v1, 0x0

    .line 50
    move-object v3, p0

    .line 51
    move-object v4, v1

    .line 52
    :goto_2
    if-eqz v3, :cond_9

    .line 54
    instance-of v5, v3, Lr3a;

    .line 56
    if-eqz v5, :cond_2

    .line 58
    check-cast v3, Lr3a;

    .line 60
    invoke-interface {v3}, Lr3a;->h1()V

    .line 63
    goto :goto_5

    .line 64
    :cond_2
    iget v5, v3, Lzz5;->Z:I

    .line 66
    and-int/2addr v5, v0

    .line 67
    if-eqz v5, :cond_8

    .line 69
    instance-of v5, v3, Ld82;

    .line 71
    if-eqz v5, :cond_8

    .line 73
    move-object v5, v3

    .line 74
    check-cast v5, Ld82;

    .line 76
    iget-object v5, v5, Ld82;->u0:Lzz5;

    .line 78
    const/4 v6, 0x0

    .line 79
    :goto_3
    const/4 v7, 0x1

    .line 80
    if-eqz v5, :cond_7

    .line 82
    iget v8, v5, Lzz5;->Z:I

    .line 84
    and-int/2addr v8, v0

    .line 85
    if-eqz v8, :cond_6

    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 89
    if-ne v6, v7, :cond_3

    .line 91
    move-object v3, v5

    .line 92
    goto :goto_4

    .line 93
    :cond_3
    if-nez v4, :cond_4

    .line 95
    new-instance v4, Lk66;

    .line 97
    const/16 v7, 0x10

    .line 99
    new-array v7, v7, [Lzz5;

    .line 101
    invoke-direct {v4, v7}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 104
    :cond_4
    if-eqz v3, :cond_5

    .line 106
    invoke-virtual {v4, v3}, Lk66;->b(Ljava/lang/Object;)V

    .line 109
    move-object v3, v1

    .line 110
    :cond_5
    invoke-virtual {v4, v5}, Lk66;->b(Ljava/lang/Object;)V

    .line 113
    :cond_6
    :goto_4
    iget-object v5, v5, Lzz5;->k0:Lzz5;

    .line 115
    goto :goto_3

    .line 116
    :cond_7
    if-ne v6, v7, :cond_8

    .line 118
    goto :goto_2

    .line 119
    :cond_8
    :goto_5
    invoke-static {v4}, Lmz;->V(Lk66;)Lzz5;

    .line 122
    move-result-object v3

    .line 123
    goto :goto_2

    .line 124
    :cond_9
    if-eq p0, v2, :cond_a

    .line 126
    iget-object p0, p0, Lzz5;->k0:Lzz5;

    .line 128
    goto :goto_1

    .line 129
    :cond_a
    :goto_6
    return-void
.end method

.method public final R(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqb6;->C1()Lzz5;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lzz5;->s0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 11
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-static {p0}, Lyd2;->D(Lki4;)Lki4;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lqb6;->z0:Lbj4;

    .line 20
    invoke-static {v1}, Lfj4;->a(Lbj4;)Lpk6;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lmi;

    .line 26
    invoke-virtual {v1}, Lmi;->A()V

    .line 29
    iget-object v1, v1, Lmi;->f1:[F

    .line 31
    invoke-static {p1, p2, v1}, Ljl5;->b(J[F)J

    .line 34
    move-result-wide p1

    .line 35
    const-wide/16 v1, 0x0

    .line 37
    invoke-interface {v0, v1, v2}, Lki4;->k0(J)J

    .line 40
    move-result-wide v1

    .line 41
    invoke-static {p1, p2, v1, v2}, Lee6;->e(JJ)J

    .line 44
    move-result-wide p1

    .line 45
    invoke-virtual {p0, v0, p1, p2}, Lqb6;->h0(Lki4;J)J

    .line 48
    move-result-wide p0

    .line 49
    return-wide p0
.end method

.method public final R1(Lzz5;Lpb6;JLrl3;IZFZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v5, p5

    .line 5
    iget-object v8, v5, Lrl3;->X:Lu56;

    .line 7
    if-nez v0, :cond_0

    .line 9
    move-object/from16 v1, p0

    .line 11
    move-object/from16 v2, p2

    .line 13
    move-wide/from16 v3, p3

    .line 15
    move/from16 v6, p6

    .line 17
    move/from16 v7, p7

    .line 19
    invoke-virtual/range {v1 .. v7}, Lqb6;->J1(Lpb6;JLrl3;IZ)V

    .line 22
    return-void

    .line 23
    :cond_0
    move-object/from16 v2, p2

    .line 25
    invoke-interface {v2, v0}, Lpb6;->d(Lzz5;)Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 31
    invoke-interface {v2}, Lpb6;->c()I

    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v1}, Laf2;->T(Lc82;I)Lzz5;

    .line 38
    move-result-object v1

    .line 39
    move-object/from16 v0, p0

    .line 41
    move-wide/from16 v3, p3

    .line 43
    move-object/from16 v5, p5

    .line 45
    move/from16 v6, p6

    .line 47
    move/from16 v7, p7

    .line 49
    move/from16 v8, p8

    .line 51
    move/from16 v9, p9

    .line 53
    invoke-virtual/range {v0 .. v9}, Lqb6;->R1(Lzz5;Lpb6;JLrl3;IZFZ)V

    .line 56
    return-void

    .line 57
    :cond_1
    move-object/from16 v5, p5

    .line 59
    move/from16 v6, p6

    .line 61
    move/from16 v7, p7

    .line 63
    const/4 v1, 0x3

    .line 64
    if-ne v6, v1, :cond_2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v1, 0x4

    .line 68
    if-ne v6, v1, :cond_12

    .line 70
    :goto_0
    const/4 v1, 0x0

    .line 71
    move-object v2, v0

    .line 72
    move-object v3, v1

    .line 73
    :goto_1
    if-eqz v2, :cond_12

    .line 75
    instance-of v4, v2, Lq57;

    .line 77
    const/4 v10, 0x1

    .line 78
    if-eqz v4, :cond_b

    .line 80
    check-cast v2, Lq57;

    .line 82
    invoke-interface {v2}, Lq57;->F()J

    .line 85
    move-result-wide v1

    .line 86
    const/16 v3, 0x20

    .line 88
    shr-long v3, p3, v3

    .line 90
    long-to-int v3, v3

    .line 91
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    move-result v4

    .line 95
    move-object/from16 v9, p0

    .line 97
    iget-object v11, v9, Lqb6;->z0:Lbj4;

    .line 99
    iget-object v12, v11, Lbj4;->E0:Lli4;

    .line 101
    const-wide/high16 v13, -0x8000000000000000L

    .line 103
    and-long/2addr v13, v1

    .line 104
    const-wide/16 v15, 0x0

    .line 106
    cmp-long v13, v13, v15

    .line 108
    sget-object v15, Lli4;->X:Lli4;

    .line 110
    if-eqz v13, :cond_3

    .line 112
    if-ne v12, v15, :cond_4

    .line 114
    :cond_3
    move-object/from16 v16, v15

    .line 116
    const/16 v12, 0x1e

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move-object/from16 v16, v15

    .line 121
    const/16 v12, 0x1e

    .line 123
    shr-long v14, v1, v12

    .line 125
    long-to-int v14, v14

    .line 126
    :goto_2
    and-int/lit16 v14, v14, 0x7fff

    .line 128
    goto :goto_4

    .line 129
    :goto_3
    long-to-int v14, v1

    .line 130
    goto :goto_2

    .line 131
    :goto_4
    neg-int v14, v14

    .line 132
    int-to-float v14, v14

    .line 133
    cmpl-float v4, v4, v14

    .line 135
    if-ltz v4, :cond_12

    .line 137
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    move-result v3

    .line 141
    invoke-virtual {v9}, Lou6;->w0()I

    .line 144
    move-result v4

    .line 145
    iget-object v11, v11, Lbj4;->E0:Lli4;

    .line 147
    if-eqz v13, :cond_6

    .line 149
    move-object/from16 v13, v16

    .line 151
    if-ne v11, v13, :cond_5

    .line 153
    goto :goto_6

    .line 154
    :cond_5
    long-to-int v11, v1

    .line 155
    :goto_5
    and-int/lit16 v11, v11, 0x7fff

    .line 157
    goto :goto_7

    .line 158
    :cond_6
    :goto_6
    shr-long v11, v1, v12

    .line 160
    long-to-int v11, v11

    .line 161
    goto :goto_5

    .line 162
    :goto_7
    add-int/2addr v4, v11

    .line 163
    int-to-float v4, v4

    .line 164
    cmpg-float v3, v3, v4

    .line 166
    if-gez v3, :cond_12

    .line 168
    const-wide v3, 0xffffffffL

    .line 173
    and-long v3, p3, v3

    .line 175
    long-to-int v3, v3

    .line 176
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    move-result v4

    .line 180
    const/16 v11, 0xf

    .line 182
    shr-long v11, v1, v11

    .line 184
    long-to-int v11, v11

    .line 185
    and-int/lit16 v11, v11, 0x7fff

    .line 187
    neg-int v11, v11

    .line 188
    int-to-float v11, v11

    .line 189
    cmpl-float v4, v4, v11

    .line 191
    if-ltz v4, :cond_12

    .line 193
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    move-result v3

    .line 197
    invoke-virtual {v9}, Lou6;->t0()I

    .line 200
    move-result v4

    .line 201
    const/16 v11, 0x2d

    .line 203
    shr-long/2addr v1, v11

    .line 204
    long-to-int v1, v1

    .line 205
    and-int/lit16 v1, v1, 0x7fff

    .line 207
    add-int/2addr v4, v1

    .line 208
    int-to-float v1, v4

    .line 209
    cmpg-float v1, v3, v1

    .line 211
    if-gez v1, :cond_12

    .line 213
    iget-object v1, v5, Lrl3;->Y:Lm56;

    .line 215
    iget v11, v5, Lrl3;->Z:I

    .line 217
    iget v2, v8, Lu56;->b:I

    .line 219
    add-int/lit8 v3, v2, -0x1

    .line 221
    const/4 v12, 0x0

    .line 222
    if-ne v11, v3, :cond_7

    .line 224
    add-int/lit8 v3, v11, 0x1

    .line 226
    invoke-virtual {v5, v3, v2}, Lrl3;->b(II)V

    .line 229
    iget v2, v5, Lrl3;->Z:I

    .line 231
    add-int/2addr v2, v10

    .line 232
    iput v2, v5, Lrl3;->Z:I

    .line 234
    invoke-virtual {v8, v0}, Lu56;->a(Ljava/lang/Object;)V

    .line 237
    invoke-static {v12, v7, v10}, Laf2;->c(FZZ)J

    .line 240
    move-result-wide v2

    .line 241
    invoke-virtual {v1, v2, v3}, Lm56;->a(J)V

    .line 244
    invoke-interface/range {p2 .. p2}, Lpb6;->c()I

    .line 247
    move-result v1

    .line 248
    invoke-static {v0, v1}, Laf2;->T(Lc82;I)Lzz5;

    .line 251
    move-result-object v1

    .line 252
    move-object/from16 v2, p2

    .line 254
    move-wide/from16 v3, p3

    .line 256
    move/from16 v8, p8

    .line 258
    move-object v0, v9

    .line 259
    move/from16 v9, p9

    .line 261
    invoke-virtual/range {v0 .. v9}, Lqb6;->R1(Lzz5;Lpb6;JLrl3;IZFZ)V

    .line 264
    iput v11, v5, Lrl3;->Z:I

    .line 266
    return-void

    .line 267
    :cond_7
    invoke-virtual {v5}, Lrl3;->a()J

    .line 270
    move-result-wide v2

    .line 271
    iget v11, v5, Lrl3;->Z:I

    .line 273
    invoke-static {v2, v3}, Lkg6;->v0(J)Z

    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_9

    .line 279
    iget v2, v8, Lu56;->b:I

    .line 281
    add-int/lit8 v13, v2, -0x1

    .line 283
    iput v13, v5, Lrl3;->Z:I

    .line 285
    iget v3, v8, Lu56;->b:I

    .line 287
    invoke-virtual {v5, v2, v3}, Lrl3;->b(II)V

    .line 290
    iget v2, v5, Lrl3;->Z:I

    .line 292
    add-int/2addr v2, v10

    .line 293
    iput v2, v5, Lrl3;->Z:I

    .line 295
    invoke-virtual {v8, v0}, Lu56;->a(Ljava/lang/Object;)V

    .line 298
    invoke-static {v12, v7, v10}, Laf2;->c(FZZ)J

    .line 301
    move-result-wide v2

    .line 302
    invoke-virtual {v1, v2, v3}, Lm56;->a(J)V

    .line 305
    invoke-interface/range {p2 .. p2}, Lpb6;->c()I

    .line 308
    move-result v1

    .line 309
    invoke-static {v0, v1}, Laf2;->T(Lc82;I)Lzz5;

    .line 312
    move-result-object v1

    .line 313
    move-object/from16 v0, p0

    .line 315
    move-object/from16 v2, p2

    .line 317
    move-wide/from16 v3, p3

    .line 319
    move/from16 v6, p6

    .line 321
    move/from16 v8, p8

    .line 323
    move/from16 v9, p9

    .line 325
    invoke-virtual/range {v0 .. v9}, Lqb6;->R1(Lzz5;Lpb6;JLrl3;IZFZ)V

    .line 328
    iput v13, v5, Lrl3;->Z:I

    .line 330
    invoke-virtual {v5}, Lrl3;->a()J

    .line 333
    move-result-wide v0

    .line 334
    invoke-static {v0, v1}, Lkg6;->r0(J)F

    .line 337
    move-result v0

    .line 338
    cmpg-float v0, v0, v12

    .line 340
    if-gez v0, :cond_8

    .line 342
    add-int/lit8 v0, v11, 0x1

    .line 344
    iget v1, v5, Lrl3;->Z:I

    .line 346
    add-int/2addr v1, v10

    .line 347
    invoke-virtual {v5, v0, v1}, Lrl3;->b(II)V

    .line 350
    :cond_8
    iput v11, v5, Lrl3;->Z:I

    .line 352
    return-void

    .line 353
    :cond_9
    invoke-static {v2, v3}, Lkg6;->r0(J)F

    .line 356
    move-result v2

    .line 357
    cmpl-float v2, v2, v12

    .line 359
    if-lez v2, :cond_a

    .line 361
    iget v11, v5, Lrl3;->Z:I

    .line 363
    add-int/lit8 v2, v11, 0x1

    .line 365
    iget v3, v8, Lu56;->b:I

    .line 367
    invoke-virtual {v5, v2, v3}, Lrl3;->b(II)V

    .line 370
    iget v2, v5, Lrl3;->Z:I

    .line 372
    add-int/2addr v2, v10

    .line 373
    iput v2, v5, Lrl3;->Z:I

    .line 375
    invoke-virtual {v8, v0}, Lu56;->a(Ljava/lang/Object;)V

    .line 378
    invoke-static {v12, v7, v10}, Laf2;->c(FZZ)J

    .line 381
    move-result-wide v2

    .line 382
    invoke-virtual {v1, v2, v3}, Lm56;->a(J)V

    .line 385
    invoke-interface/range {p2 .. p2}, Lpb6;->c()I

    .line 388
    move-result v1

    .line 389
    invoke-static {v0, v1}, Laf2;->T(Lc82;I)Lzz5;

    .line 392
    move-result-object v1

    .line 393
    move-object/from16 v0, p0

    .line 395
    move-object/from16 v2, p2

    .line 397
    move-wide/from16 v3, p3

    .line 399
    move/from16 v6, p6

    .line 401
    move/from16 v8, p8

    .line 403
    move/from16 v9, p9

    .line 405
    invoke-virtual/range {v0 .. v9}, Lqb6;->R1(Lzz5;Lpb6;JLrl3;IZFZ)V

    .line 408
    iput v11, v5, Lrl3;->Z:I

    .line 410
    :cond_a
    return-void

    .line 411
    :cond_b
    iget v4, v2, Lzz5;->Z:I

    .line 413
    const/16 v6, 0x10

    .line 415
    and-int/2addr v4, v6

    .line 416
    if-eqz v4, :cond_11

    .line 418
    instance-of v4, v2, Ld82;

    .line 420
    if-eqz v4, :cond_11

    .line 422
    move-object v4, v2

    .line 423
    check-cast v4, Ld82;

    .line 425
    iget-object v4, v4, Ld82;->u0:Lzz5;

    .line 427
    const/4 v7, 0x0

    .line 428
    :goto_8
    if-eqz v4, :cond_10

    .line 430
    iget v9, v4, Lzz5;->Z:I

    .line 432
    and-int/2addr v9, v6

    .line 433
    if-eqz v9, :cond_f

    .line 435
    add-int/lit8 v7, v7, 0x1

    .line 437
    if-ne v7, v10, :cond_c

    .line 439
    move-object v2, v4

    .line 440
    goto :goto_9

    .line 441
    :cond_c
    if-nez v3, :cond_d

    .line 443
    new-instance v3, Lk66;

    .line 445
    new-array v9, v6, [Lzz5;

    .line 447
    invoke-direct {v3, v9}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 450
    :cond_d
    if-eqz v2, :cond_e

    .line 452
    invoke-virtual {v3, v2}, Lk66;->b(Ljava/lang/Object;)V

    .line 455
    move-object v2, v1

    .line 456
    :cond_e
    invoke-virtual {v3, v4}, Lk66;->b(Ljava/lang/Object;)V

    .line 459
    :cond_f
    :goto_9
    iget-object v4, v4, Lzz5;->k0:Lzz5;

    .line 461
    goto :goto_8

    .line 462
    :cond_10
    if-ne v7, v10, :cond_11

    .line 464
    :goto_a
    move/from16 v6, p6

    .line 466
    move/from16 v7, p7

    .line 468
    goto/16 :goto_1

    .line 470
    :cond_11
    invoke-static {v3}, Lmz;->V(Lk66;)Lzz5;

    .line 473
    move-result-object v2

    .line 474
    goto :goto_a

    .line 475
    :cond_12
    if-eqz p9, :cond_13

    .line 477
    invoke-virtual/range {p0 .. p8}, Lqb6;->H1(Lzz5;Lpb6;JLrl3;IZF)V

    .line 480
    return-void

    .line 481
    :cond_13
    invoke-virtual/range {p0 .. p8}, Lqb6;->X1(Lzz5;Lpb6;JLrl3;IZF)V

    .line 484
    return-void
.end method

.method public S1(Lvu0;Lvf3;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lqb6;->z0:Lbj4;

    .line 3
    invoke-static {v0}, Lfj4;->a(Lbj4;)Lpk6;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lbj4;->y()Lk66;

    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v0, Lk66;->X:[Ljava/lang/Object;

    .line 13
    iget v0, v0, Lk66;->Z:I

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 18
    aget-object v4, v2, v3

    .line 20
    check-cast v4, Lbj4;

    .line 22
    invoke-virtual {v4}, Lbj4;->I()Z

    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 28
    invoke-virtual {v4, p1, p2}, Lbj4;->i(Lvu0;Lvf3;)V

    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    check-cast v1, Lmi;

    .line 36
    invoke-virtual {v1}, Lmi;->getShowLayoutBounds()Z

    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 42
    sget-object v5, Lb14;->j1:Lbx9;

    .line 44
    iget-wide v0, p0, Lou6;->Z:J

    .line 46
    const/16 p0, 0x20

    .line 48
    shr-long v2, v0, p0

    .line 50
    long-to-int p0, v2

    .line 51
    int-to-float p0, p0

    .line 52
    const/high16 p2, 0x3f000000    # 0.5f

    .line 54
    sub-float v3, p0, p2

    .line 56
    const-wide v6, 0xffffffffL

    .line 61
    and-long/2addr v0, v6

    .line 62
    long-to-int p0, v0

    .line 63
    int-to-float p0, p0

    .line 64
    sub-float v4, p0, p2

    .line 66
    const/high16 v1, 0x3f000000    # 0.5f

    .line 68
    const/high16 v2, 0x3f000000    # 0.5f

    .line 70
    move-object v0, p1

    .line 71
    invoke-interface/range {v0 .. v5}, Lvu0;->h(FFFFLbx9;)V

    .line 74
    :cond_2
    return-void
.end method

.method public final T1(JFLe93;Lvf3;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lqb6;->z0:Lbj4;

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p5, :cond_3

    .line 7
    if-nez p4, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p4, "both ways to create layers shouldn\'t be used together"

    .line 12
    invoke-static {p4}, Lw04;->a(Ljava/lang/String;)V

    .line 15
    :goto_0
    iget-object p4, p0, Lqb6;->Z0:Lvf3;

    .line 17
    if-eq p4, p5, :cond_1

    .line 19
    iput-object v2, p0, Lqb6;->Z0:Lvf3;

    .line 21
    invoke-virtual {p0, v2, v0}, Lqb6;->c2(Le93;Z)V

    .line 24
    iput-object p5, p0, Lqb6;->Z0:Lvf3;

    .line 26
    :cond_1
    iget-object p4, p0, Lqb6;->Y0:Lok6;

    .line 28
    if-nez p4, :cond_5

    .line 30
    invoke-static {v1}, Lfj4;->a(Lbj4;)Lpk6;

    .line 33
    move-result-object p4

    .line 34
    iget-object v2, p0, Lqb6;->V0:Ltl4;

    .line 36
    if-nez v2, :cond_2

    .line 38
    new-instance v2, Lnb6;

    .line 40
    invoke-direct {v2, p0, v0}, Lnb6;-><init>(Lqb6;B)V

    .line 43
    new-instance v0, Ltl4;

    .line 45
    const/16 v3, 0x18

    .line 47
    invoke-direct {v0, p0, v2, v3}, Ltl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    iput-object v0, p0, Lqb6;->V0:Ltl4;

    .line 52
    move-object v2, v0

    .line 53
    :cond_2
    check-cast p4, Lmi;

    .line 55
    iget-object v0, p0, Lqb6;->W0:Lnb6;

    .line 57
    invoke-virtual {p4, v2, v0, p5}, Lmi;->e(Ls93;Lnb6;Lvf3;)Lok6;

    .line 60
    move-result-object p4

    .line 61
    iget-wide v2, p0, Lou6;->Z:J

    .line 63
    move-object p5, p4

    .line 64
    check-cast p5, Lyf3;

    .line 66
    invoke-virtual {p5, v2, v3}, Lyf3;->e(J)V

    .line 69
    invoke-virtual {p5, p1, p2}, Lyf3;->d(J)V

    .line 72
    iput-object p4, p0, Lqb6;->Y0:Lok6;

    .line 74
    const/4 p4, 0x1

    .line 75
    iput-boolean p4, v1, Lbj4;->O0:Z

    .line 77
    invoke-virtual {v0}, Lnb6;->a()Ljava/lang/Object;

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object p5, p0, Lqb6;->Z0:Lvf3;

    .line 83
    if-eqz p5, :cond_4

    .line 85
    iput-object v2, p0, Lqb6;->Z0:Lvf3;

    .line 87
    invoke-virtual {p0, v2, v0}, Lqb6;->c2(Le93;Z)V

    .line 90
    :cond_4
    invoke-virtual {p0, p4, v0}, Lqb6;->c2(Le93;Z)V

    .line 93
    :cond_5
    :goto_1
    iget-wide p4, p0, Lqb6;->K0:J

    .line 95
    invoke-static {p4, p5, p1, p2}, Lq24;->b(JJ)Z

    .line 98
    move-result p4

    .line 99
    if-nez p4, :cond_8

    .line 101
    invoke-static {v1}, Lfj4;->a(Lbj4;)Lpk6;

    .line 104
    move-result-object p4

    .line 105
    const/high16 p5, -0x3f800000    # -4.0f

    .line 107
    check-cast p4, Lmi;

    .line 109
    invoke-virtual {p4, p5}, Lmi;->L(F)V

    .line 112
    iput-wide p1, p0, Lqb6;->K0:J

    .line 114
    iget-object p4, p0, Lqb6;->Y0:Lok6;

    .line 116
    if-eqz p4, :cond_6

    .line 118
    check-cast p4, Lyf3;

    .line 120
    invoke-virtual {p4, p1, p2}, Lyf3;->d(J)V

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    iget-object p1, p0, Lqb6;->B0:Lqb6;

    .line 126
    if-eqz p1, :cond_7

    .line 128
    invoke-virtual {p1}, Lqb6;->K1()V

    .line 131
    :cond_7
    :goto_2
    invoke-virtual {v1, p0}, Lbj4;->O(Lqb6;)V

    .line 134
    invoke-static {p0}, Lhb5;->m1(Lqb6;)V

    .line 137
    iget-object p1, v1, Lbj4;->s0:Lpk6;

    .line 139
    if-eqz p1, :cond_8

    .line 141
    check-cast p1, Lmi;

    .line 143
    invoke-virtual {p1, v1}, Lmi;->v(Lbj4;)V

    .line 146
    :cond_8
    iput p3, p0, Lqb6;->L0:F

    .line 148
    iget-object p1, v1, Lbj4;->K0:Lsp0;

    .line 150
    iget-object p1, p1, Lsp0;->e:Ljava/lang/Object;

    .line 152
    check-cast p1, Lqb6;

    .line 154
    if-ne p0, p1, :cond_9

    .line 156
    invoke-static {v1}, Lfj4;->a(Lbj4;)Lpk6;

    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lmi;

    .line 162
    invoke-virtual {p1}, Lmi;->getRectManager()Lvt7;

    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1, v1}, Lvt7;->g(Lbj4;)V

    .line 169
    :cond_9
    iget-boolean p1, p0, Lhb5;->t0:Z

    .line 171
    if-nez p1, :cond_a

    .line 173
    invoke-virtual {p0}, Lqb6;->i1()Lcm5;

    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p0, p1}, Lhb5;->W0(Lcm5;)V

    .line 180
    :cond_a
    return-void
.end method

.method public final U1(Ltw0;ZZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lqb6;->Y0:Lok6;

    .line 3
    const/16 v1, 0x20

    .line 5
    const-wide v2, 0xffffffffL

    .line 10
    if-eqz v0, :cond_a

    .line 12
    iget-boolean v4, p0, Lqb6;->D0:Z

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_8

    .line 17
    if-eqz p3, :cond_6

    .line 19
    invoke-virtual {p0}, Lqb6;->B1()J

    .line 22
    move-result-wide p2

    .line 23
    iget v4, p1, Ltw0;->b:F

    .line 25
    iget v6, p1, Ltw0;->c:F

    .line 27
    iget v7, p1, Ltw0;->d:F

    .line 29
    cmpg-float v7, v7, v5

    .line 31
    if-ltz v7, :cond_5

    .line 33
    iget-wide v7, p0, Lou6;->Z:J

    .line 35
    shr-long v9, v7, v1

    .line 37
    long-to-int v9, v9

    .line 38
    int-to-float v9, v9

    .line 39
    cmpl-float v9, v4, v9

    .line 41
    if-gtz v9, :cond_5

    .line 43
    iget v9, p1, Ltw0;->e:F

    .line 45
    cmpg-float v9, v9, v5

    .line 47
    if-ltz v9, :cond_5

    .line 49
    and-long/2addr v7, v2

    .line 50
    long-to-int v7, v7

    .line 51
    int-to-float v7, v7

    .line 52
    cmpl-float v7, v6, v7

    .line 54
    if-lez v7, :cond_0

    .line 56
    goto :goto_2

    .line 57
    :cond_0
    shr-long v7, p2, v1

    .line 59
    long-to-int v7, v7

    .line 60
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    move-result v7

    .line 64
    and-long v8, p2, v2

    .line 66
    long-to-int v8, v8

    .line 67
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    move-result v8

    .line 71
    iget v9, p1, Ltw0;->d:F

    .line 73
    iget v10, p1, Ltw0;->b:F

    .line 75
    sub-float/2addr v9, v10

    .line 76
    sub-float v9, v7, v9

    .line 78
    const/high16 v10, 0x40000000    # 2.0f

    .line 80
    div-float/2addr v9, v10

    .line 81
    cmpl-float v11, v9, v5

    .line 83
    if-lez v11, :cond_1

    .line 85
    sub-float/2addr v4, v9

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    neg-float v7, v7

    .line 88
    div-float/2addr v7, v10

    .line 89
    cmpg-float v9, v4, v7

    .line 91
    if-gez v9, :cond_2

    .line 93
    move v4, v7

    .line 94
    :cond_2
    :goto_0
    iget v7, p1, Ltw0;->e:F

    .line 96
    iget v9, p1, Ltw0;->c:F

    .line 98
    sub-float/2addr v7, v9

    .line 99
    sub-float v7, v8, v7

    .line 101
    div-float/2addr v7, v10

    .line 102
    cmpl-float v9, v7, v5

    .line 104
    if-lez v9, :cond_3

    .line 106
    sub-float/2addr v6, v7

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    neg-float v7, v8

    .line 109
    div-float/2addr v7, v10

    .line 110
    cmpg-float v8, v6, v7

    .line 112
    if-gez v8, :cond_4

    .line 114
    move v6, v7

    .line 115
    :cond_4
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    move-result v4

    .line 119
    int-to-long v7, v4

    .line 120
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    move-result v4

    .line 124
    int-to-long v9, v4

    .line 125
    shl-long v6, v7, v1

    .line 127
    and-long v8, v9, v2

    .line 129
    or-long/2addr v6, v8

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    :goto_2
    const-wide/16 v6, 0x0

    .line 133
    :goto_3
    shr-long v8, v6, v1

    .line 135
    long-to-int v4, v8

    .line 136
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    move-result v4

    .line 140
    and-long/2addr v6, v2

    .line 141
    long-to-int v6, v6

    .line 142
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    move-result v6

    .line 146
    iget-wide v7, p0, Lou6;->Z:J

    .line 148
    shr-long v9, v7, v1

    .line 150
    long-to-int v9, v9

    .line 151
    and-long/2addr v7, v2

    .line 152
    long-to-int v7, v7

    .line 153
    int-to-float v8, v9

    .line 154
    shr-long v9, p2, v1

    .line 156
    long-to-int v9, v9

    .line 157
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    move-result v10

    .line 161
    add-float/2addr v10, v8

    .line 162
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    move-result v9

    .line 166
    add-float/2addr v9, v4

    .line 167
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 170
    move-result v8

    .line 171
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 174
    move-result v8

    .line 175
    int-to-float v7, v7

    .line 176
    and-long/2addr p2, v2

    .line 177
    long-to-int p2, p2

    .line 178
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    move-result p3

    .line 182
    add-float/2addr p3, v7

    .line 183
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    move-result p2

    .line 187
    add-float/2addr p2, v6

    .line 188
    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    .line 191
    move-result p2

    .line 192
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 195
    move-result p2

    .line 196
    invoke-virtual {p1, v4, v6, v8, p2}, Ltw0;->a(FFFF)V

    .line 199
    goto :goto_4

    .line 200
    :cond_6
    if-eqz p2, :cond_7

    .line 202
    iget-wide p2, p0, Lou6;->Z:J

    .line 204
    shr-long v6, p2, v1

    .line 206
    long-to-int v4, v6

    .line 207
    int-to-float v4, v4

    .line 208
    and-long/2addr p2, v2

    .line 209
    long-to-int p2, p2

    .line 210
    int-to-float p2, p2

    .line 211
    invoke-virtual {p1, v5, v5, v4, p2}, Ltw0;->a(FFFF)V

    .line 214
    :cond_7
    :goto_4
    invoke-virtual {p1}, Ltw0;->b()Z

    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_8

    .line 220
    return-void

    .line 221
    :cond_8
    check-cast v0, Lyf3;

    .line 223
    invoke-virtual {v0}, Lyf3;->b()[F

    .line 226
    move-result-object p2

    .line 227
    iget-boolean p3, v0, Lyf3;->x0:Z

    .line 229
    if-nez p3, :cond_a

    .line 231
    if-nez p2, :cond_9

    .line 233
    iput v5, p1, Ltw0;->b:F

    .line 235
    iput v5, p1, Ltw0;->c:F

    .line 237
    iput v5, p1, Ltw0;->d:F

    .line 239
    iput v5, p1, Ltw0;->e:F

    .line 241
    goto :goto_5

    .line 242
    :cond_9
    invoke-static {p2, p1}, Ljl5;->c([FLtw0;)V

    .line 245
    :cond_a
    :goto_5
    iget-wide p2, p0, Lqb6;->K0:J

    .line 247
    shr-long v0, p2, v1

    .line 249
    long-to-int p0, v0

    .line 250
    iget v0, p1, Ltw0;->b:F

    .line 252
    int-to-float p0, p0

    .line 253
    add-float/2addr v0, p0

    .line 254
    iput v0, p1, Ltw0;->b:F

    .line 256
    iget v0, p1, Ltw0;->d:F

    .line 258
    add-float/2addr v0, p0

    .line 259
    iput v0, p1, Ltw0;->d:F

    .line 261
    and-long/2addr p2, v2

    .line 262
    long-to-int p0, p2

    .line 263
    iget p2, p1, Ltw0;->c:F

    .line 265
    int-to-float p0, p0

    .line 266
    add-float/2addr p2, p0

    .line 267
    iput p2, p1, Ltw0;->c:F

    .line 269
    iget p2, p1, Ltw0;->e:F

    .line 271
    add-float/2addr p2, p0

    .line 272
    iput p2, p1, Ltw0;->e:F

    .line 274
    return-void
.end method

.method public final V()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lqb6;->z0:Lbj4;

    .line 3
    iget-object v1, v0, Lbj4;->K0:Lsp0;

    .line 5
    const/16 v2, 0x40

    .line 7
    invoke-virtual {v1, v2}, Lsp0;->g(I)Z

    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 14
    invoke-virtual {p0}, Lqb6;->C1()Lzz5;

    .line 17
    iget-object p0, v0, Lbj4;->K0:Lsp0;

    .line 19
    iget-object p0, p0, Lsp0;->f:Ljava/lang/Object;

    .line 21
    check-cast p0, Lii9;

    .line 23
    move-object v1, v3

    .line 24
    :goto_0
    if-eqz p0, :cond_8

    .line 26
    iget v4, p0, Lzz5;->Z:I

    .line 28
    and-int/2addr v4, v2

    .line 29
    if-eqz v4, :cond_7

    .line 31
    move-object v4, p0

    .line 32
    move-object v5, v3

    .line 33
    :goto_1
    if-eqz v4, :cond_7

    .line 35
    instance-of v6, v4, Lwo6;

    .line 37
    if-eqz v6, :cond_0

    .line 39
    check-cast v4, Lwo6;

    .line 41
    iget-object v6, v0, Lbj4;->D0:Lr82;

    .line 43
    invoke-interface {v4, v6, v1}, Lwo6;->M(Lr82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    goto :goto_4

    .line 48
    :cond_0
    iget v6, v4, Lzz5;->Z:I

    .line 50
    and-int/2addr v6, v2

    .line 51
    if-eqz v6, :cond_6

    .line 53
    instance-of v6, v4, Ld82;

    .line 55
    if-eqz v6, :cond_6

    .line 57
    move-object v6, v4

    .line 58
    check-cast v6, Ld82;

    .line 60
    iget-object v6, v6, Ld82;->u0:Lzz5;

    .line 62
    const/4 v7, 0x0

    .line 63
    :goto_2
    const/4 v8, 0x1

    .line 64
    if-eqz v6, :cond_5

    .line 66
    iget v9, v6, Lzz5;->Z:I

    .line 68
    and-int/2addr v9, v2

    .line 69
    if-eqz v9, :cond_4

    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 73
    if-ne v7, v8, :cond_1

    .line 75
    move-object v4, v6

    .line 76
    goto :goto_3

    .line 77
    :cond_1
    if-nez v5, :cond_2

    .line 79
    new-instance v5, Lk66;

    .line 81
    const/16 v8, 0x10

    .line 83
    new-array v8, v8, [Lzz5;

    .line 85
    invoke-direct {v5, v8}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 88
    :cond_2
    if-eqz v4, :cond_3

    .line 90
    invoke-virtual {v5, v4}, Lk66;->b(Ljava/lang/Object;)V

    .line 93
    move-object v4, v3

    .line 94
    :cond_3
    invoke-virtual {v5, v6}, Lk66;->b(Ljava/lang/Object;)V

    .line 97
    :cond_4
    :goto_3
    iget-object v6, v6, Lzz5;->k0:Lzz5;

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    if-ne v7, v8, :cond_6

    .line 102
    goto :goto_1

    .line 103
    :cond_6
    :goto_4
    invoke-static {v5}, Lmz;->V(Lk66;)Lzz5;

    .line 106
    move-result-object v4

    .line 107
    goto :goto_1

    .line 108
    :cond_7
    iget-object p0, p0, Lzz5;->j0:Lzz5;

    .line 110
    goto :goto_0

    .line 111
    :cond_8
    return-object v1

    .line 112
    :cond_9
    return-object v3
.end method

.method public final V1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqb6;->Y0:Lok6;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lqb6;->Z0:Lvf3;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iput-object v1, p0, Lqb6;->Z0:Lvf3;

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v1, v0}, Lqb6;->c2(Le93;Z)V

    .line 16
    iget-object p0, p0, Lqb6;->z0:Lbj4;

    .line 18
    invoke-virtual {p0, v0}, Lbj4;->V(Z)V

    .line 21
    :cond_1
    return-void
.end method

.method public final W1(Lcm5;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lqb6;->I0:Lcm5;

    .line 7
    if-eq v1, v2, :cond_19

    .line 9
    iput-object v1, v0, Lqb6;->I0:Lcm5;

    .line 11
    iget-object v3, v0, Lqb6;->z0:Lbj4;

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 16
    invoke-interface {v1}, Lcm5;->b()I

    .line 19
    move-result v5

    .line 20
    invoke-interface {v2}, Lcm5;->b()I

    .line 23
    move-result v6

    .line 24
    if-ne v5, v6, :cond_0

    .line 26
    invoke-interface {v1}, Lcm5;->a()I

    .line 29
    move-result v5

    .line 30
    invoke-interface {v2}, Lcm5;->a()I

    .line 33
    move-result v2

    .line 34
    if-eq v5, v2, :cond_10

    .line 36
    :cond_0
    invoke-interface {v1}, Lcm5;->b()I

    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Lcm5;->a()I

    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, Lqb6;->Y0:Lok6;

    .line 46
    const-wide v7, 0xffffffffL

    .line 51
    const/16 v9, 0x20

    .line 53
    if-eqz v6, :cond_1

    .line 55
    int-to-long v10, v2

    .line 56
    shl-long/2addr v10, v9

    .line 57
    int-to-long v12, v5

    .line 58
    and-long/2addr v12, v7

    .line 59
    or-long/2addr v10, v12

    .line 60
    check-cast v6, Lyf3;

    .line 62
    invoke-virtual {v6, v10, v11}, Lyf3;->e(J)V

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v3}, Lbj4;->I()Z

    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 72
    iget-object v6, v0, Lqb6;->B0:Lqb6;

    .line 74
    if-eqz v6, :cond_2

    .line 76
    invoke-virtual {v6}, Lqb6;->K1()V

    .line 79
    :cond_2
    :goto_0
    int-to-long v10, v2

    .line 80
    shl-long v9, v10, v9

    .line 82
    int-to-long v5, v5

    .line 83
    and-long/2addr v5, v7

    .line 84
    or-long/2addr v5, v9

    .line 85
    invoke-virtual {v0, v5, v6}, Lou6;->H0(J)V

    .line 88
    iget-object v2, v0, Lqb6;->E0:Le93;

    .line 90
    if-eqz v2, :cond_3

    .line 92
    invoke-virtual {v0, v4}, Lqb6;->d2(Z)V

    .line 95
    :cond_3
    const/4 v2, 0x4

    .line 96
    invoke-static {v2}, Lrb6;->g(I)Z

    .line 99
    move-result v5

    .line 100
    invoke-virtual {v0}, Lqb6;->C1()Lzz5;

    .line 103
    move-result-object v6

    .line 104
    if-eqz v5, :cond_4

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v6, v6, Lzz5;->j0:Lzz5;

    .line 109
    if-nez v6, :cond_5

    .line 111
    goto/16 :goto_7

    .line 113
    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Lqb6;->F1(Z)Lzz5;

    .line 116
    move-result-object v5

    .line 117
    :goto_2
    if-eqz v5, :cond_e

    .line 119
    iget v7, v5, Lzz5;->i0:I

    .line 121
    and-int/2addr v7, v2

    .line 122
    if-eqz v7, :cond_e

    .line 124
    iget v7, v5, Lzz5;->Z:I

    .line 126
    and-int/2addr v7, v2

    .line 127
    if-eqz v7, :cond_d

    .line 129
    const/4 v7, 0x0

    .line 130
    move-object v8, v5

    .line 131
    move-object v9, v7

    .line 132
    :goto_3
    if-eqz v8, :cond_d

    .line 134
    instance-of v10, v8, Leh2;

    .line 136
    if-eqz v10, :cond_6

    .line 138
    check-cast v8, Leh2;

    .line 140
    invoke-interface {v8}, Leh2;->f0()V

    .line 143
    goto :goto_6

    .line 144
    :cond_6
    iget v10, v8, Lzz5;->Z:I

    .line 146
    and-int/2addr v10, v2

    .line 147
    if-eqz v10, :cond_c

    .line 149
    instance-of v10, v8, Ld82;

    .line 151
    if-eqz v10, :cond_c

    .line 153
    move-object v10, v8

    .line 154
    check-cast v10, Ld82;

    .line 156
    iget-object v10, v10, Ld82;->u0:Lzz5;

    .line 158
    move v11, v4

    .line 159
    :goto_4
    const/4 v12, 0x1

    .line 160
    if-eqz v10, :cond_b

    .line 162
    iget v13, v10, Lzz5;->Z:I

    .line 164
    and-int/2addr v13, v2

    .line 165
    if-eqz v13, :cond_a

    .line 167
    add-int/lit8 v11, v11, 0x1

    .line 169
    if-ne v11, v12, :cond_7

    .line 171
    move-object v8, v10

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    if-nez v9, :cond_8

    .line 175
    new-instance v9, Lk66;

    .line 177
    const/16 v12, 0x10

    .line 179
    new-array v12, v12, [Lzz5;

    .line 181
    invoke-direct {v9, v12}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 184
    :cond_8
    if-eqz v8, :cond_9

    .line 186
    invoke-virtual {v9, v8}, Lk66;->b(Ljava/lang/Object;)V

    .line 189
    move-object v8, v7

    .line 190
    :cond_9
    invoke-virtual {v9, v10}, Lk66;->b(Ljava/lang/Object;)V

    .line 193
    :cond_a
    :goto_5
    iget-object v10, v10, Lzz5;->k0:Lzz5;

    .line 195
    goto :goto_4

    .line 196
    :cond_b
    if-ne v11, v12, :cond_c

    .line 198
    goto :goto_3

    .line 199
    :cond_c
    :goto_6
    invoke-static {v9}, Lmz;->V(Lk66;)Lzz5;

    .line 202
    move-result-object v8

    .line 203
    goto :goto_3

    .line 204
    :cond_d
    if-eq v5, v6, :cond_e

    .line 206
    iget-object v5, v5, Lzz5;->k0:Lzz5;

    .line 208
    goto :goto_2

    .line 209
    :cond_e
    :goto_7
    iget-object v2, v3, Lbj4;->s0:Lpk6;

    .line 211
    if-eqz v2, :cond_f

    .line 213
    check-cast v2, Lmi;

    .line 215
    invoke-virtual {v2, v3}, Lmi;->v(Lbj4;)V

    .line 218
    :cond_f
    invoke-virtual {v3, v0}, Lbj4;->O(Lqb6;)V

    .line 221
    :cond_10
    iget-object v2, v0, Lqb6;->J0:Lq56;

    .line 223
    if-eqz v2, :cond_11

    .line 225
    iget v2, v2, Lq56;->e:I

    .line 227
    if-eqz v2, :cond_11

    .line 229
    goto :goto_8

    .line 230
    :cond_11
    invoke-interface {v1}, Lcm5;->d()Ljava/util/Map;

    .line 233
    move-result-object v2

    .line 234
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_19

    .line 240
    :goto_8
    iget-object v2, v0, Lqb6;->J0:Lq56;

    .line 242
    invoke-interface {v1}, Lcm5;->d()Ljava/util/Map;

    .line 245
    move-result-object v5

    .line 246
    if-nez v2, :cond_12

    .line 248
    goto :goto_b

    .line 249
    :cond_12
    iget v6, v2, Lq56;->e:I

    .line 251
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 254
    move-result v7

    .line 255
    if-eq v6, v7, :cond_13

    .line 257
    goto :goto_b

    .line 258
    :cond_13
    iget-object v6, v2, Lq56;->b:[Ljava/lang/Object;

    .line 260
    iget-object v7, v2, Lq56;->c:[I

    .line 262
    iget-object v2, v2, Lq56;->a:[J

    .line 264
    array-length v8, v2

    .line 265
    add-int/lit8 v8, v8, -0x2

    .line 267
    if-ltz v8, :cond_19

    .line 269
    move v9, v4

    .line 270
    :goto_9
    aget-wide v10, v2, v9

    .line 272
    not-long v12, v10

    .line 273
    const/4 v14, 0x7

    .line 274
    shl-long/2addr v12, v14

    .line 275
    and-long/2addr v12, v10

    .line 276
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 281
    and-long/2addr v12, v14

    .line 282
    cmp-long v12, v12, v14

    .line 284
    if-eqz v12, :cond_18

    .line 286
    sub-int v12, v9, v8

    .line 288
    not-int v12, v12

    .line 289
    ushr-int/lit8 v12, v12, 0x1f

    .line 291
    const/16 v13, 0x8

    .line 293
    rsub-int/lit8 v12, v12, 0x8

    .line 295
    move v14, v4

    .line 296
    :goto_a
    if-ge v14, v12, :cond_17

    .line 298
    const-wide/16 v15, 0xff

    .line 300
    and-long/2addr v15, v10

    .line 301
    const-wide/16 v17, 0x80

    .line 303
    cmp-long v15, v15, v17

    .line 305
    if-gez v15, :cond_16

    .line 307
    shl-int/lit8 v15, v9, 0x3

    .line 309
    add-int/2addr v15, v14

    .line 310
    aget-object v16, v6, v15

    .line 312
    aget v15, v7, v15

    .line 314
    move-object/from16 v4, v16

    .line 316
    check-cast v4, Lop3;

    .line 318
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ljava/lang/Integer;

    .line 324
    if-nez v4, :cond_14

    .line 326
    goto :goto_b

    .line 327
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 330
    move-result v4

    .line 331
    if-eq v4, v15, :cond_16

    .line 333
    :goto_b
    iget-object v2, v3, Lbj4;->L0:Lgj4;

    .line 335
    iget-object v2, v2, Lgj4;->p:Lam5;

    .line 337
    iget-object v2, v2, Lam5;->D0:Lcj4;

    .line 339
    invoke-virtual {v2}, Lcj4;->f()V

    .line 342
    iget-object v2, v0, Lqb6;->J0:Lq56;

    .line 344
    if-nez v2, :cond_15

    .line 346
    sget-object v2, Lpd6;->a:Lq56;

    .line 348
    new-instance v2, Lq56;

    .line 350
    invoke-direct {v2}, Lq56;-><init>()V

    .line 353
    iput-object v2, v0, Lqb6;->J0:Lq56;

    .line 355
    :cond_15
    invoke-virtual {v2}, Lq56;->a()V

    .line 358
    invoke-interface {v1}, Lcm5;->d()Ljava/util/Map;

    .line 361
    move-result-object v0

    .line 362
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 369
    move-result-object v0

    .line 370
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_19

    .line 376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Ljava/util/Map$Entry;

    .line 382
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 385
    move-result-object v3

    .line 386
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Ljava/lang/Number;

    .line 392
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 395
    move-result v1

    .line 396
    invoke-virtual {v2, v1, v3}, Lq56;->g(ILjava/lang/Object;)V

    .line 399
    goto :goto_c

    .line 400
    :cond_16
    shr-long/2addr v10, v13

    .line 401
    add-int/lit8 v14, v14, 0x1

    .line 403
    const/4 v4, 0x0

    .line 404
    goto :goto_a

    .line 405
    :cond_17
    if-ne v12, v13, :cond_19

    .line 407
    :cond_18
    if-eq v9, v8, :cond_19

    .line 409
    add-int/lit8 v9, v9, 0x1

    .line 411
    const/4 v4, 0x0

    .line 412
    goto/16 :goto_9

    .line 414
    :cond_19
    return-void
.end method

.method public final X1(Lzz5;Lpb6;JLrl3;IZF)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v5, p5

    .line 5
    iget-object v10, v5, Lrl3;->X:Lu56;

    .line 7
    if-nez v0, :cond_0

    .line 9
    move-object/from16 v1, p0

    .line 11
    move-object/from16 v2, p2

    .line 13
    move-wide/from16 v3, p3

    .line 15
    move/from16 v6, p6

    .line 17
    move/from16 v7, p7

    .line 19
    invoke-virtual/range {v1 .. v7}, Lqb6;->J1(Lpb6;JLrl3;IZ)V

    .line 22
    return-void

    .line 23
    :cond_0
    move-object/from16 v2, p2

    .line 25
    invoke-interface {v2, v0}, Lpb6;->d(Lzz5;)Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 31
    invoke-interface {v2}, Lpb6;->c()I

    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v1}, Laf2;->T(Lc82;I)Lzz5;

    .line 38
    move-result-object v1

    .line 39
    move-object/from16 v0, p0

    .line 41
    move-wide/from16 v3, p3

    .line 43
    move-object/from16 v5, p5

    .line 45
    move/from16 v6, p6

    .line 47
    move/from16 v7, p7

    .line 49
    move/from16 v8, p8

    .line 51
    invoke-virtual/range {v0 .. v8}, Lqb6;->X1(Lzz5;Lpb6;JLrl3;IZF)V

    .line 54
    return-void

    .line 55
    :cond_1
    move-object/from16 v5, p5

    .line 57
    move/from16 v7, p7

    .line 59
    move/from16 v8, p8

    .line 61
    invoke-interface {v2, v0}, Lpb6;->a(Lzz5;)Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_9

    .line 67
    iget-object v11, v5, Lrl3;->Y:Lm56;

    .line 69
    iget v12, v5, Lrl3;->Z:I

    .line 71
    iget v1, v10, Lu56;->b:I

    .line 73
    add-int/lit8 v3, v1, -0x1

    .line 75
    const/4 v4, 0x0

    .line 76
    if-ne v12, v3, :cond_6

    .line 78
    add-int/lit8 v13, v12, 0x1

    .line 80
    invoke-virtual {v5, v13, v1}, Lrl3;->b(II)V

    .line 83
    iget v1, v5, Lrl3;->Z:I

    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 87
    iput v1, v5, Lrl3;->Z:I

    .line 89
    invoke-virtual {v10, v0}, Lu56;->a(Ljava/lang/Object;)V

    .line 92
    invoke-static {v8, v7, v4}, Laf2;->c(FZZ)J

    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {v11, v3, v4}, Lm56;->a(J)V

    .line 99
    invoke-interface {v2}, Lpb6;->c()I

    .line 102
    move-result v1

    .line 103
    invoke-static {v0, v1}, Laf2;->T(Lc82;I)Lzz5;

    .line 106
    move-result-object v1

    .line 107
    const/4 v9, 0x0

    .line 108
    move-object/from16 v0, p0

    .line 110
    move-wide/from16 v3, p3

    .line 112
    move/from16 v6, p6

    .line 114
    invoke-virtual/range {v0 .. v9}, Lqb6;->R1(Lzz5;Lpb6;JLrl3;IZFZ)V

    .line 117
    iput v12, v5, Lrl3;->Z:I

    .line 119
    iget v0, v10, Lu56;->b:I

    .line 121
    add-int/lit8 v0, v0, -0x1

    .line 123
    if-eq v13, v0, :cond_3

    .line 125
    invoke-virtual {v5}, Lrl3;->a()J

    .line 128
    move-result-wide v0

    .line 129
    invoke-static {v0, v1}, Lkg6;->v0(J)Z

    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    return-void

    .line 137
    :cond_3
    :goto_0
    iget v0, v5, Lrl3;->Z:I

    .line 139
    add-int/lit8 v1, v0, 0x1

    .line 141
    invoke-virtual {v10, v1}, Lu56;->l(I)Ljava/lang/Object;

    .line 144
    if-ltz v1, :cond_5

    .line 146
    iget v2, v11, Lm56;->b:I

    .line 148
    if-ge v1, v2, :cond_5

    .line 150
    iget-object v3, v11, Lm56;->a:[J

    .line 152
    aget-wide v4, v3, v1

    .line 154
    add-int/lit8 v4, v2, -0x1

    .line 156
    if-eq v1, v4, :cond_4

    .line 158
    add-int/lit8 v0, v0, 0x2

    .line 160
    invoke-static {v3, v3, v1, v0, v2}, Lzv;->u0([J[JIII)V

    .line 163
    :cond_4
    iget v0, v11, Lm56;->b:I

    .line 165
    add-int/lit8 v0, v0, -0x1

    .line 167
    iput v0, v11, Lm56;->b:I

    .line 169
    return-void

    .line 170
    :cond_5
    const-string v0, "Index must be between 0 and size"

    .line 172
    invoke-static {v0}, Ln22;->l(Ljava/lang/String;)V

    .line 175
    return-void

    .line 176
    :cond_6
    invoke-virtual {v5}, Lrl3;->a()J

    .line 179
    move-result-wide v12

    .line 180
    iget v14, v5, Lrl3;->Z:I

    .line 182
    iget v1, v10, Lu56;->b:I

    .line 184
    add-int/lit8 v15, v1, -0x1

    .line 186
    iput v15, v5, Lrl3;->Z:I

    .line 188
    iget v2, v10, Lu56;->b:I

    .line 190
    invoke-virtual {v5, v1, v2}, Lrl3;->b(II)V

    .line 193
    iget v1, v5, Lrl3;->Z:I

    .line 195
    add-int/lit8 v1, v1, 0x1

    .line 197
    iput v1, v5, Lrl3;->Z:I

    .line 199
    invoke-virtual {v10, v0}, Lu56;->a(Ljava/lang/Object;)V

    .line 202
    invoke-static {v8, v7, v4}, Laf2;->c(FZZ)J

    .line 205
    move-result-wide v1

    .line 206
    invoke-virtual {v11, v1, v2}, Lm56;->a(J)V

    .line 209
    invoke-interface/range {p2 .. p2}, Lpb6;->c()I

    .line 212
    move-result v1

    .line 213
    invoke-static {v0, v1}, Laf2;->T(Lc82;I)Lzz5;

    .line 216
    move-result-object v1

    .line 217
    const/4 v9, 0x0

    .line 218
    move-object/from16 v0, p0

    .line 220
    move-object/from16 v2, p2

    .line 222
    move-wide/from16 v3, p3

    .line 224
    move/from16 v6, p6

    .line 226
    invoke-virtual/range {v0 .. v9}, Lqb6;->R1(Lzz5;Lpb6;JLrl3;IZFZ)V

    .line 229
    iput v15, v5, Lrl3;->Z:I

    .line 231
    invoke-virtual {v5}, Lrl3;->a()J

    .line 234
    move-result-wide v0

    .line 235
    iget v2, v5, Lrl3;->Z:I

    .line 237
    add-int/lit8 v2, v2, 0x1

    .line 239
    iget v3, v10, Lu56;->b:I

    .line 241
    add-int/lit8 v3, v3, -0x1

    .line 243
    if-ge v2, v3, :cond_8

    .line 245
    invoke-static {v12, v13, v0, v1}, Lkg6;->n0(JJ)I

    .line 248
    move-result v2

    .line 249
    if-lez v2, :cond_8

    .line 251
    add-int/lit8 v2, v14, 0x1

    .line 253
    invoke-static {v0, v1}, Lkg6;->v0(J)Z

    .line 256
    move-result v0

    .line 257
    iget v1, v5, Lrl3;->Z:I

    .line 259
    if-eqz v0, :cond_7

    .line 261
    add-int/lit8 v1, v1, 0x2

    .line 263
    goto :goto_1

    .line 264
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 266
    :goto_1
    invoke-virtual {v5, v2, v1}, Lrl3;->b(II)V

    .line 269
    goto :goto_2

    .line 270
    :cond_8
    iget v0, v5, Lrl3;->Z:I

    .line 272
    add-int/lit8 v0, v0, 0x1

    .line 274
    iget v1, v10, Lu56;->b:I

    .line 276
    invoke-virtual {v5, v0, v1}, Lrl3;->b(II)V

    .line 279
    :goto_2
    iput v14, v5, Lrl3;->Z:I

    .line 281
    return-void

    .line 282
    :cond_9
    invoke-interface/range {p2 .. p2}, Lpb6;->c()I

    .line 285
    move-result v1

    .line 286
    invoke-static {v0, v1}, Laf2;->T(Lc82;I)Lzz5;

    .line 289
    move-result-object v1

    .line 290
    const/4 v9, 0x0

    .line 291
    move-object/from16 v0, p0

    .line 293
    move-object/from16 v2, p2

    .line 295
    move-wide/from16 v3, p3

    .line 297
    move/from16 v6, p6

    .line 299
    move/from16 v7, p7

    .line 301
    move/from16 v8, p8

    .line 303
    invoke-virtual/range {v0 .. v9}, Lqb6;->R1(Lzz5;Lpb6;JLrl3;IZFZ)V

    .line 306
    return-void
.end method

.method public final Y()Lki4;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqb6;->C1()Lzz5;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lzz5;->s0:Z

    .line 7
    iget-object v1, p0, Lqb6;->z0:Lbj4;

    .line 9
    if-nez v0, :cond_1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    move-object v2, v1

    .line 19
    :goto_0
    if-eqz v2, :cond_0

    .line 21
    const-string v3, "\n|"

    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string v3, " isAttached="

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v2}, Lbj4;->H()Z

    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    const-string v3, " modifier="

    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v3, v2, Lbj4;->P0:La06;

    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string v3, " tail="

    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p0}, Lqb6;->C1()Lzz5;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v2}, Lbj4;->u()Lbj4;

    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 75
    :cond_1
    invoke-virtual {p0}, Lqb6;->M1()V

    .line 78
    iget-object p0, v1, Lbj4;->K0:Lsp0;

    .line 80
    iget-object p0, p0, Lsp0;->e:Ljava/lang/Object;

    .line 82
    check-cast p0, Lqb6;

    .line 84
    iget-object p0, p0, Lqb6;->B0:Lqb6;

    .line 86
    return-object p0
.end method

.method public final Y0()Lhb5;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb6;->A0:Lqb6;

    .line 3
    return-object p0
.end method

.method public final Z0()Lki4;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final Z1()Ltt7;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lqb6;->C1()Lzz5;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lzz5;->s0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_4

    .line 11
    :cond_0
    invoke-static {p0}, Lyd2;->D(Lki4;)Lki4;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lqb6;->M0:Ltw0;

    .line 17
    if-nez v1, :cond_1

    .line 19
    new-instance v1, Ltw0;

    .line 21
    invoke-direct {v1}, Ltw0;-><init>()V

    .line 24
    iput-object v1, p0, Lqb6;->M0:Ltw0;

    .line 26
    :cond_1
    invoke-virtual {p0}, Lqb6;->B1()J

    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {p0, v2, v3}, Lqb6;->t1(J)J

    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {p0}, Lqb6;->D1()Z

    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 41
    iget-object v4, p0, Lqb6;->P0:Ltt7;

    .line 43
    iget v4, v4, Ltt7;->a:F

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v4, v5

    .line 47
    :goto_0
    invoke-virtual {p0}, Lqb6;->D1()Z

    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 53
    iget-object v5, p0, Lqb6;->P0:Ltt7;

    .line 55
    iget v5, v5, Ltt7;->b:F

    .line 57
    :cond_3
    invoke-virtual {p0}, Lqb6;->D1()Z

    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 63
    iget-object v6, p0, Lqb6;->P0:Ltt7;

    .line 65
    iget v6, v6, Ltt7;->c:F

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-virtual {p0}, Lou6;->w0()I

    .line 71
    move-result v6

    .line 72
    int-to-float v6, v6

    .line 73
    :goto_1
    invoke-virtual {p0}, Lqb6;->D1()Z

    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 79
    iget-object v7, p0, Lqb6;->P0:Ltt7;

    .line 81
    iget v7, v7, Ltt7;->d:F

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-virtual {p0}, Lou6;->t0()I

    .line 87
    move-result v7

    .line 88
    int-to-float v7, v7

    .line 89
    :goto_2
    const/16 v8, 0x20

    .line 91
    shr-long v8, v2, v8

    .line 93
    long-to-int v8, v8

    .line 94
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    move-result v9

    .line 98
    sub-float/2addr v4, v9

    .line 99
    iput v4, v1, Ltw0;->b:F

    .line 101
    const-wide v9, 0xffffffffL

    .line 106
    and-long/2addr v2, v9

    .line 107
    long-to-int v2, v2

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    move-result v3

    .line 112
    sub-float/2addr v5, v3

    .line 113
    iput v5, v1, Ltw0;->c:F

    .line 115
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    move-result v3

    .line 119
    add-float/2addr v3, v6

    .line 120
    iput v3, v1, Ltw0;->d:F

    .line 122
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    move-result v2

    .line 126
    add-float/2addr v2, v7

    .line 127
    iput v2, v1, Ltw0;->e:F

    .line 129
    :goto_3
    if-eq p0, v0, :cond_7

    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v3, 0x1

    .line 133
    invoke-virtual {p0, v1, v2, v3}, Lqb6;->U1(Ltw0;ZZ)V

    .line 136
    invoke-virtual {v1}, Ltw0;->b()Z

    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_6

    .line 142
    :goto_4
    sget-object p0, Ltt7;->e:Ltt7;

    .line 144
    return-object p0

    .line 145
    :cond_6
    iget-object p0, p0, Lqb6;->B0:Lqb6;

    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    new-instance p0, Ltt7;

    .line 153
    iget v0, v1, Ltw0;->b:F

    .line 155
    iget v2, v1, Ltw0;->c:F

    .line 157
    iget v3, v1, Ltw0;->d:F

    .line 159
    iget v1, v1, Ltw0;->e:F

    .line 161
    invoke-direct {p0, v0, v2, v3, v1}, Ltt7;-><init>(FFFF)V

    .line 164
    return-object p0
.end method

.method public final a1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqb6;->I0:Lcm5;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final a2(Lqb6;[F)V
    .locals 5

    .line 1
    invoke-static {p1, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lqb6;->B0:Lqb6;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v0, p1, p2}, Lqb6;->a2(Lqb6;[F)V

    .line 15
    iget-wide v0, p0, Lqb6;->K0:J

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    invoke-static {v0, v1, v2, v3}, Lq24;->b(JJ)Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 25
    sget-object p1, Lqb6;->e1:[F

    .line 27
    invoke-static {p1}, Ljl5;->d([F)V

    .line 30
    iget-wide v0, p0, Lqb6;->K0:J

    .line 32
    const/16 v2, 0x20

    .line 34
    shr-long v2, v0, v2

    .line 36
    long-to-int v2, v2

    .line 37
    int-to-float v2, v2

    .line 38
    neg-float v2, v2

    .line 39
    const-wide v3, 0xffffffffL

    .line 44
    and-long/2addr v0, v3

    .line 45
    long-to-int v0, v0

    .line 46
    int-to-float v0, v0

    .line 47
    neg-float v0, v0

    .line 48
    invoke-static {p1, v2, v0}, Ljl5;->f([FFF)V

    .line 51
    invoke-static {p2, p1}, Ljl5;->e([F[F)V

    .line 54
    :cond_0
    iget-object p0, p0, Lqb6;->Y0:Lok6;

    .line 56
    if-eqz p0, :cond_1

    .line 58
    check-cast p0, Lyf3;

    .line 60
    invoke-virtual {p0}, Lyf3;->a()[F

    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_1

    .line 66
    invoke-static {p2, p0}, Ljl5;->e([F[F)V

    .line 69
    :cond_1
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lqb6;->z0:Lbj4;

    .line 3
    iget-object p0, p0, Lbj4;->D0:Lr82;

    .line 5
    invoke-interface {p0}, Lr82;->b()F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b2(Lqb6;[F)V
    .locals 6

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lqb6;->Y0:Lok6;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast v0, Lyf3;

    .line 13
    invoke-virtual {v0}, Lyf3;->b()[F

    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, v0}, Ljl5;->e([F[F)V

    .line 20
    :cond_0
    iget-wide v0, p0, Lqb6;->K0:J

    .line 22
    const-wide/16 v2, 0x0

    .line 24
    invoke-static {v0, v1, v2, v3}, Lq24;->b(JJ)Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 30
    sget-object v2, Lqb6;->e1:[F

    .line 32
    invoke-static {v2}, Ljl5;->d([F)V

    .line 35
    const/16 v3, 0x20

    .line 37
    shr-long v3, v0, v3

    .line 39
    long-to-int v3, v3

    .line 40
    int-to-float v3, v3

    .line 41
    const-wide v4, 0xffffffffL

    .line 46
    and-long/2addr v0, v4

    .line 47
    long-to-int v0, v0

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-static {v2, v3, v0}, Ljl5;->f([FFF)V

    .line 52
    invoke-static {p2, v2}, Ljl5;->e([F[F)V

    .line 55
    :cond_1
    iget-object p0, p0, Lqb6;->B0:Lqb6;

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public final c2(Le93;Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lqb6;->Z0:Lvf3;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    .line 10
    invoke-static {v0}, Lw04;->a(Ljava/lang/String;)V

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v2, p0, Lqb6;->z0:Lbj4;

    .line 17
    if-nez p2, :cond_3

    .line 19
    iget-object p2, p0, Lqb6;->E0:Le93;

    .line 21
    if-ne p2, p1, :cond_3

    .line 23
    iget-object p2, p0, Lqb6;->F0:Lr82;

    .line 25
    iget-object v3, v2, Lbj4;->D0:Lr82;

    .line 27
    invoke-static {p2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 33
    iget-object p2, p0, Lqb6;->G0:Lli4;

    .line 35
    iget-object v3, v2, Lbj4;->E0:Lli4;

    .line 37
    if-eq p2, v3, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p2, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    move p2, v1

    .line 43
    :goto_2
    iget-object v3, v2, Lbj4;->D0:Lr82;

    .line 45
    iput-object v3, p0, Lqb6;->F0:Lr82;

    .line 47
    iget-object v3, v2, Lbj4;->E0:Lli4;

    .line 49
    iput-object v3, p0, Lqb6;->G0:Lli4;

    .line 51
    invoke-virtual {v2}, Lbj4;->H()Z

    .line 54
    move-result v3

    .line 55
    iget-object v4, p0, Lqb6;->W0:Lnb6;

    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v3, :cond_7

    .line 60
    if-eqz p1, :cond_7

    .line 62
    iput-object p1, p0, Lqb6;->E0:Le93;

    .line 64
    iget-object p1, p0, Lqb6;->Y0:Lok6;

    .line 66
    if-nez p1, :cond_5

    .line 68
    invoke-static {v2}, Lfj4;->a(Lbj4;)Lpk6;

    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Lqb6;->V0:Ltl4;

    .line 74
    if-nez p2, :cond_4

    .line 76
    new-instance p2, Lnb6;

    .line 78
    invoke-direct {p2, p0, v0}, Lnb6;-><init>(Lqb6;B)V

    .line 81
    new-instance v0, Ltl4;

    .line 83
    const/16 v3, 0x18

    .line 85
    invoke-direct {v0, p0, p2, v3}, Ltl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    iput-object v0, p0, Lqb6;->V0:Ltl4;

    .line 90
    move-object p2, v0

    .line 91
    :cond_4
    check-cast p1, Lmi;

    .line 93
    invoke-virtual {p1, p2, v4, v5}, Lmi;->e(Ls93;Lnb6;Lvf3;)Lok6;

    .line 96
    move-result-object p1

    .line 97
    iget-wide v5, p0, Lou6;->Z:J

    .line 99
    move-object p2, p1

    .line 100
    check-cast p2, Lyf3;

    .line 102
    invoke-virtual {p2, v5, v6}, Lyf3;->e(J)V

    .line 105
    iget-wide v5, p0, Lqb6;->K0:J

    .line 107
    invoke-virtual {p2, v5, v6}, Lyf3;->d(J)V

    .line 110
    iput-object p1, p0, Lqb6;->Y0:Lok6;

    .line 112
    invoke-virtual {p0, v1}, Lqb6;->d2(Z)V

    .line 115
    iput-boolean v1, v2, Lbj4;->O0:Z

    .line 117
    invoke-virtual {v4}, Lnb6;->a()Ljava/lang/Object;

    .line 120
    return-void

    .line 121
    :cond_5
    if-eqz p2, :cond_6

    .line 123
    invoke-virtual {p0, v1}, Lqb6;->d2(Z)V

    .line 126
    :cond_6
    return-void

    .line 127
    :cond_7
    iput-object v5, p0, Lqb6;->E0:Le93;

    .line 129
    iget-object p1, p0, Lqb6;->Y0:Lok6;

    .line 131
    if-eqz p1, :cond_c

    .line 133
    check-cast p1, Lyf3;

    .line 135
    invoke-virtual {p1}, Lyf3;->b()[F

    .line 138
    move-result-object p2

    .line 139
    invoke-static {p2}, Lvk2;->O([F)Z

    .line 142
    move-result p2

    .line 143
    if-nez p2, :cond_8

    .line 145
    invoke-virtual {v2, p0}, Lbj4;->O(Lqb6;)V

    .line 148
    :cond_8
    iput-object v5, p1, Lyf3;->i0:Ls93;

    .line 150
    iput-object v5, p1, Lyf3;->j0:Lc93;

    .line 152
    iput-boolean v1, p1, Lyf3;->l0:Z

    .line 154
    invoke-virtual {p1, v0}, Lyf3;->f(Z)V

    .line 157
    iget-object p2, p1, Lyf3;->Y:Lsf3;

    .line 159
    if-eqz p2, :cond_b

    .line 161
    iget-object v3, p1, Lyf3;->X:Lvf3;

    .line 163
    invoke-interface {p2, v3}, Lsf3;->a(Lvf3;)V

    .line 166
    iget-object p2, p1, Lyf3;->Z:Lmi;

    .line 168
    iget-object v3, p2, Lmi;->v1:Lzj4;

    .line 170
    :cond_9
    iget-object v6, v3, Lzj4;->Z:Ljava/lang/Object;

    .line 172
    check-cast v6, Ljava/lang/ref/ReferenceQueue;

    .line 174
    iget-object v7, v3, Lzj4;->Y:Ljava/lang/Object;

    .line 176
    check-cast v7, Lk66;

    .line 178
    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 181
    move-result-object v6

    .line 182
    if-eqz v6, :cond_a

    .line 184
    invoke-virtual {v7, v6}, Lk66;->j(Ljava/lang/Object;)Z

    .line 187
    :cond_a
    if-nez v6, :cond_9

    .line 189
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 191
    iget-object v3, v3, Lzj4;->Z:Ljava/lang/Object;

    .line 193
    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    .line 195
    invoke-direct {v6, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 198
    invoke-virtual {v7, v6}, Lk66;->b(Ljava/lang/Object;)V

    .line 201
    iget-object p2, p2, Lmi;->J0:Lu56;

    .line 203
    invoke-virtual {p2, p1}, Lu56;->k(Ljava/lang/Object;)Z

    .line 206
    :cond_b
    iput-object v5, p0, Lqb6;->Y0:Lok6;

    .line 208
    iput-boolean v1, v2, Lbj4;->O0:Z

    .line 210
    invoke-virtual {v4}, Lnb6;->a()Ljava/lang/Object;

    .line 213
    invoke-virtual {p0}, Lqb6;->C1()Lzz5;

    .line 216
    move-result-object p1

    .line 217
    iget-boolean p1, p1, Lzz5;->s0:Z

    .line 219
    if-eqz p1, :cond_c

    .line 221
    invoke-virtual {v2}, Lbj4;->I()Z

    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_c

    .line 227
    iget-object p1, v2, Lbj4;->s0:Lpk6;

    .line 229
    if-eqz p1, :cond_c

    .line 231
    check-cast p1, Lmi;

    .line 233
    invoke-virtual {p1, v2}, Lmi;->v(Lbj4;)V

    .line 236
    :cond_c
    iput-boolean v0, p0, Lqb6;->X0:Z

    .line 238
    return-void
.end method

.method public final d2(Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lqb6;->Z0:Lvf3;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    goto/16 :goto_14

    .line 9
    :cond_0
    iget-object v1, v0, Lqb6;->Y0:Lok6;

    .line 11
    iget-object v2, v0, Lqb6;->E0:Le93;

    .line 13
    if-eqz v1, :cond_36

    .line 15
    if-eqz v2, :cond_35

    .line 17
    sget-object v3, Lqb6;->c1:Lty7;

    .line 19
    invoke-virtual {v3}, Lty7;->d()V

    .line 22
    iget-object v4, v0, Lqb6;->z0:Lbj4;

    .line 24
    iget-object v5, v4, Lbj4;->D0:Lr82;

    .line 26
    iput-object v5, v3, Lty7;->w0:Lr82;

    .line 28
    iget-object v5, v4, Lbj4;->E0:Lli4;

    .line 30
    iput-object v5, v3, Lty7;->x0:Lli4;

    .line 32
    iget-wide v5, v0, Lou6;->Z:J

    .line 34
    invoke-static {v5, v6}, Leg2;->l0(J)J

    .line 37
    move-result-wide v5

    .line 38
    iput-wide v5, v3, Lty7;->u0:J

    .line 40
    new-instance v5, Lyt7;

    .line 42
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 45
    invoke-static {v4}, Lfj4;->a(Lbj4;)Lpk6;

    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lmi;

    .line 51
    invoke-virtual {v6}, Lmi;->getSnapshotObserver()Lrk6;

    .line 54
    move-result-object v6

    .line 55
    new-instance v7, Lhf5;

    .line 57
    const/4 v8, 0x4

    .line 58
    invoke-direct {v7, v2, v0, v5, v8}, Lhf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    iget-object v2, v6, Lrk6;->a:Lqq8;

    .line 63
    sget-object v6, Lqb6;->a1:Lmb6;

    .line 65
    invoke-virtual {v2, v0, v6, v7}, Lqq8;->c(Ljava/lang/Object;Le93;Lc93;)V

    .line 68
    iget-object v2, v0, Lqb6;->N0:Lci4;

    .line 70
    if-nez v2, :cond_1

    .line 72
    new-instance v2, Lci4;

    .line 74
    invoke-direct {v2}, Lci4;-><init>()V

    .line 77
    iput-object v2, v0, Lqb6;->N0:Lci4;

    .line 79
    :cond_1
    sget-object v6, Lqb6;->d1:Lci4;

    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    iget v7, v2, Lci4;->a:F

    .line 86
    iput v7, v6, Lci4;->a:F

    .line 88
    iget v7, v2, Lci4;->b:F

    .line 90
    iput v7, v6, Lci4;->b:F

    .line 92
    iget v7, v2, Lci4;->c:F

    .line 94
    iput v7, v6, Lci4;->c:F

    .line 96
    iget v7, v2, Lci4;->d:F

    .line 98
    iput v7, v6, Lci4;->d:F

    .line 100
    iget v7, v2, Lci4;->e:F

    .line 102
    iput v7, v6, Lci4;->e:F

    .line 104
    iget v7, v2, Lci4;->f:F

    .line 106
    iput v7, v6, Lci4;->f:F

    .line 108
    iget v7, v2, Lci4;->g:F

    .line 110
    iput v7, v6, Lci4;->g:F

    .line 112
    iget v7, v2, Lci4;->h:F

    .line 114
    iput v7, v6, Lci4;->h:F

    .line 116
    iget-wide v7, v2, Lci4;->i:J

    .line 118
    iput-wide v7, v6, Lci4;->i:J

    .line 120
    iget v7, v3, Lty7;->Y:F

    .line 122
    iput v7, v2, Lci4;->a:F

    .line 124
    iget v7, v3, Lty7;->Z:F

    .line 126
    iput v7, v2, Lci4;->b:F

    .line 128
    iget v7, v3, Lty7;->j0:F

    .line 130
    iput v7, v2, Lci4;->c:F

    .line 132
    iget v7, v3, Lty7;->k0:F

    .line 134
    iput v7, v2, Lci4;->d:F

    .line 136
    const/4 v7, 0x0

    .line 137
    iput v7, v2, Lci4;->e:F

    .line 139
    iput v7, v2, Lci4;->f:F

    .line 141
    iget v8, v3, Lty7;->o0:F

    .line 143
    iput v8, v2, Lci4;->g:F

    .line 145
    iget v8, v3, Lty7;->p0:F

    .line 147
    iput v8, v2, Lci4;->h:F

    .line 149
    iget-wide v8, v3, Lty7;->q0:J

    .line 151
    iput-wide v8, v2, Lci4;->i:J

    .line 153
    check-cast v1, Lyf3;

    .line 155
    iget-object v8, v1, Lyf3;->Z:Lmi;

    .line 157
    iget v9, v3, Lty7;->X:I

    .line 159
    iget v10, v1, Lyf3;->s0:I

    .line 161
    or-int/2addr v9, v10

    .line 162
    iget-object v10, v3, Lty7;->x0:Lli4;

    .line 164
    iput-object v10, v1, Lyf3;->q0:Lli4;

    .line 166
    iget-object v10, v3, Lty7;->w0:Lr82;

    .line 168
    iput-object v10, v1, Lyf3;->p0:Lr82;

    .line 170
    const/high16 v11, 0x100000

    .line 172
    and-int/2addr v11, v9

    .line 173
    if-eqz v11, :cond_2

    .line 175
    iget-object v11, v1, Lyf3;->X:Lvf3;

    .line 177
    iget-object v12, v3, Lty7;->v0:Lbi4;

    .line 179
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-interface {v10, v7}, Lr82;->N0(F)I

    .line 185
    move-result v12

    .line 186
    iget-object v13, v3, Lty7;->v0:Lbi4;

    .line 188
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    invoke-interface {v10, v7}, Lr82;->N0(F)I

    .line 194
    move-result v13

    .line 195
    iget-object v14, v3, Lty7;->v0:Lbi4;

    .line 197
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    invoke-interface {v10, v7}, Lr82;->N0(F)I

    .line 203
    move-result v14

    .line 204
    iget-object v15, v3, Lty7;->v0:Lbi4;

    .line 206
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-interface {v10, v7}, Lr82;->N0(F)I

    .line 212
    move-result v10

    .line 213
    iput v12, v11, Lvf3;->v:I

    .line 215
    iput v13, v11, Lvf3;->w:I

    .line 217
    iput v14, v11, Lvf3;->x:I

    .line 219
    iput v10, v11, Lvf3;->y:I

    .line 221
    iget-object v11, v11, Lvf3;->a:Lxf3;

    .line 223
    invoke-interface {v11, v12, v13, v14, v10}, Lxf3;->K(IIII)V

    .line 226
    invoke-virtual {v1}, Lyf3;->c()V

    .line 229
    :cond_2
    and-int/lit16 v10, v9, 0x1000

    .line 231
    if-eqz v10, :cond_3

    .line 233
    iget-wide v11, v3, Lty7;->q0:J

    .line 235
    iput-wide v11, v1, Lyf3;->t0:J

    .line 237
    :cond_3
    and-int/lit8 v11, v9, 0x1

    .line 239
    if-eqz v11, :cond_5

    .line 241
    iget-object v11, v1, Lyf3;->X:Lvf3;

    .line 243
    iget v12, v3, Lty7;->Y:F

    .line 245
    iget-object v11, v11, Lvf3;->a:Lxf3;

    .line 247
    invoke-interface {v11}, Lxf3;->x()F

    .line 250
    move-result v13

    .line 251
    cmpg-float v13, v13, v12

    .line 253
    if-nez v13, :cond_4

    .line 255
    goto :goto_0

    .line 256
    :cond_4
    invoke-interface {v11, v12}, Lxf3;->q(F)V

    .line 259
    :cond_5
    :goto_0
    and-int/lit8 v11, v9, 0x2

    .line 261
    if-eqz v11, :cond_7

    .line 263
    iget-object v11, v1, Lyf3;->X:Lvf3;

    .line 265
    iget v12, v3, Lty7;->Z:F

    .line 267
    iget-object v11, v11, Lvf3;->a:Lxf3;

    .line 269
    invoke-interface {v11}, Lxf3;->U()F

    .line 272
    move-result v13

    .line 273
    cmpg-float v13, v13, v12

    .line 275
    if-nez v13, :cond_6

    .line 277
    goto :goto_1

    .line 278
    :cond_6
    invoke-interface {v11, v12}, Lxf3;->i(F)V

    .line 281
    :cond_7
    :goto_1
    and-int/lit8 v11, v9, 0x4

    .line 283
    if-eqz v11, :cond_8

    .line 285
    iget-object v11, v1, Lyf3;->X:Lvf3;

    .line 287
    iget v12, v3, Lty7;->i0:F

    .line 289
    invoke-virtual {v11, v12}, Lvf3;->g(F)V

    .line 292
    :cond_8
    and-int/lit8 v11, v9, 0x8

    .line 294
    if-eqz v11, :cond_a

    .line 296
    iget-object v11, v1, Lyf3;->X:Lvf3;

    .line 298
    iget v12, v3, Lty7;->j0:F

    .line 300
    iget-object v11, v11, Lvf3;->a:Lxf3;

    .line 302
    invoke-interface {v11}, Lxf3;->O()F

    .line 305
    move-result v13

    .line 306
    cmpg-float v13, v13, v12

    .line 308
    if-nez v13, :cond_9

    .line 310
    goto :goto_2

    .line 311
    :cond_9
    invoke-interface {v11, v12}, Lxf3;->s(F)V

    .line 314
    :cond_a
    :goto_2
    and-int/lit8 v11, v9, 0x10

    .line 316
    if-eqz v11, :cond_c

    .line 318
    iget-object v11, v1, Lyf3;->X:Lvf3;

    .line 320
    iget v12, v3, Lty7;->k0:F

    .line 322
    iget-object v11, v11, Lvf3;->a:Lxf3;

    .line 324
    invoke-interface {v11}, Lxf3;->n()F

    .line 327
    move-result v13

    .line 328
    cmpg-float v13, v13, v12

    .line 330
    if-nez v13, :cond_b

    .line 332
    goto :goto_3

    .line 333
    :cond_b
    invoke-interface {v11, v12}, Lxf3;->f(F)V

    .line 336
    :cond_c
    :goto_3
    and-int/lit8 v11, v9, 0x20

    .line 338
    const/4 v12, 0x1

    .line 339
    if-eqz v11, :cond_e

    .line 341
    iget-object v11, v1, Lyf3;->X:Lvf3;

    .line 343
    iget v13, v3, Lty7;->l0:F

    .line 345
    iget-object v14, v11, Lvf3;->a:Lxf3;

    .line 347
    invoke-interface {v14}, Lxf3;->T()F

    .line 350
    move-result v15

    .line 351
    cmpg-float v15, v15, v13

    .line 353
    if-nez v15, :cond_d

    .line 355
    goto :goto_4

    .line 356
    :cond_d
    invoke-interface {v14, v13}, Lxf3;->a(F)V

    .line 359
    iput-boolean v12, v11, Lvf3;->g:Z

    .line 361
    invoke-virtual {v11}, Lvf3;->a()V

    .line 364
    :goto_4
    iget v11, v3, Lty7;->l0:F

    .line 366
    cmpl-float v11, v11, v7

    .line 368
    if-lez v11, :cond_e

    .line 370
    iget-boolean v11, v1, Lyf3;->y0:Z

    .line 372
    if-nez v11, :cond_e

    .line 374
    iget-object v11, v1, Lyf3;->j0:Lc93;

    .line 376
    if-eqz v11, :cond_e

    .line 378
    invoke-interface {v11}, Lc93;->a()Ljava/lang/Object;

    .line 381
    :cond_e
    and-int/lit8 v11, v9, 0x40

    .line 383
    if-eqz v11, :cond_f

    .line 385
    iget-object v11, v1, Lyf3;->X:Lvf3;

    .line 387
    iget-wide v13, v3, Lty7;->m0:J

    .line 389
    iget-object v11, v11, Lvf3;->a:Lxf3;

    .line 391
    move v15, v7

    .line 392
    move-object/from16 v16, v8

    .line 394
    invoke-interface {v11}, Lxf3;->I()J

    .line 397
    move-result-wide v7

    .line 398
    invoke-static {v13, v14, v7, v8}, Lj2a;->a(JJ)Z

    .line 401
    move-result v7

    .line 402
    if-nez v7, :cond_10

    .line 404
    invoke-interface {v11, v13, v14}, Lxf3;->p(J)V

    .line 407
    goto :goto_5

    .line 408
    :cond_f
    move v15, v7

    .line 409
    move-object/from16 v16, v8

    .line 411
    :cond_10
    :goto_5
    and-int/lit16 v7, v9, 0x80

    .line 413
    if-eqz v7, :cond_11

    .line 415
    iget-object v7, v1, Lyf3;->X:Lvf3;

    .line 417
    iget-wide v13, v3, Lty7;->n0:J

    .line 419
    iget-object v7, v7, Lvf3;->a:Lxf3;

    .line 421
    move v8, v10

    .line 422
    invoke-interface {v7}, Lxf3;->L()J

    .line 425
    move-result-wide v10

    .line 426
    invoke-static {v13, v14, v10, v11}, Lj2a;->a(JJ)Z

    .line 429
    move-result v10

    .line 430
    if-nez v10, :cond_12

    .line 432
    invoke-interface {v7, v13, v14}, Lxf3;->t(J)V

    .line 435
    goto :goto_6

    .line 436
    :cond_11
    move v8, v10

    .line 437
    :cond_12
    :goto_6
    and-int/lit16 v7, v9, 0x400

    .line 439
    if-eqz v7, :cond_14

    .line 441
    iget-object v7, v1, Lyf3;->X:Lvf3;

    .line 443
    iget v10, v3, Lty7;->o0:F

    .line 445
    iget-object v7, v7, Lvf3;->a:Lxf3;

    .line 447
    invoke-interface {v7}, Lxf3;->G()F

    .line 450
    move-result v11

    .line 451
    cmpg-float v11, v11, v10

    .line 453
    if-nez v11, :cond_13

    .line 455
    goto :goto_7

    .line 456
    :cond_13
    invoke-interface {v7, v10}, Lxf3;->e(F)V

    .line 459
    :cond_14
    :goto_7
    and-int/lit16 v7, v9, 0x100

    .line 461
    if-eqz v7, :cond_16

    .line 463
    iget-object v7, v1, Lyf3;->X:Lvf3;

    .line 465
    iget-object v7, v7, Lvf3;->a:Lxf3;

    .line 467
    invoke-interface {v7}, Lxf3;->P()F

    .line 470
    move-result v10

    .line 471
    cmpg-float v10, v10, v15

    .line 473
    if-nez v10, :cond_15

    .line 475
    goto :goto_8

    .line 476
    :cond_15
    invoke-interface {v7}, Lxf3;->k()V

    .line 479
    :cond_16
    :goto_8
    and-int/lit16 v7, v9, 0x200

    .line 481
    if-eqz v7, :cond_18

    .line 483
    iget-object v7, v1, Lyf3;->X:Lvf3;

    .line 485
    iget-object v7, v7, Lvf3;->a:Lxf3;

    .line 487
    invoke-interface {v7}, Lxf3;->E()F

    .line 490
    move-result v10

    .line 491
    cmpg-float v10, v10, v15

    .line 493
    if-nez v10, :cond_17

    .line 495
    goto :goto_9

    .line 496
    :cond_17
    invoke-interface {v7}, Lxf3;->o()V

    .line 499
    :cond_18
    :goto_9
    and-int/lit16 v7, v9, 0x800

    .line 501
    if-eqz v7, :cond_1a

    .line 503
    iget-object v7, v1, Lyf3;->X:Lvf3;

    .line 505
    iget v10, v3, Lty7;->p0:F

    .line 507
    iget-object v7, v7, Lvf3;->a:Lxf3;

    .line 509
    invoke-interface {v7}, Lxf3;->M()F

    .line 512
    move-result v11

    .line 513
    cmpg-float v11, v11, v10

    .line 515
    if-nez v11, :cond_19

    .line 517
    goto :goto_a

    .line 518
    :cond_19
    invoke-interface {v7, v10}, Lxf3;->v(F)V

    .line 521
    :cond_1a
    :goto_a
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 526
    const/16 v17, 0x20

    .line 528
    if-eqz v8, :cond_1c

    .line 530
    iget-wide v7, v1, Lyf3;->t0:J

    .line 532
    const-wide v18, 0xffffffffL

    .line 537
    const/high16 v10, 0x3f000000    # 0.5f

    .line 539
    invoke-static {v10, v10}, Lqa9;->b(FF)J

    .line 542
    move-result-wide v10

    .line 543
    invoke-static {v7, v8, v10, v11}, Lqx9;->a(JJ)Z

    .line 546
    move-result v7

    .line 547
    iget-object v8, v1, Lyf3;->X:Lvf3;

    .line 549
    if-eqz v7, :cond_1b

    .line 551
    invoke-virtual {v8, v13, v14}, Lvf3;->j(J)V

    .line 554
    goto :goto_b

    .line 555
    :cond_1b
    iget-wide v10, v1, Lyf3;->t0:J

    .line 557
    shr-long v10, v10, v17

    .line 559
    long-to-int v7, v10

    .line 560
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 563
    move-result v7

    .line 564
    iget-wide v10, v1, Lyf3;->k0:J

    .line 566
    shr-long v10, v10, v17

    .line 568
    long-to-int v10, v10

    .line 569
    int-to-float v10, v10

    .line 570
    mul-float/2addr v7, v10

    .line 571
    iget-wide v10, v1, Lyf3;->t0:J

    .line 573
    and-long v10, v10, v18

    .line 575
    long-to-int v10, v10

    .line 576
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 579
    move-result v10

    .line 580
    iget-wide v13, v1, Lyf3;->k0:J

    .line 582
    and-long v13, v13, v18

    .line 584
    long-to-int v11, v13

    .line 585
    int-to-float v11, v11

    .line 586
    mul-float/2addr v10, v11

    .line 587
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 590
    move-result v7

    .line 591
    int-to-long v13, v7

    .line 592
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 595
    move-result v7

    .line 596
    int-to-long v10, v7

    .line 597
    shl-long v13, v13, v17

    .line 599
    and-long v10, v10, v18

    .line 601
    or-long/2addr v10, v13

    .line 602
    invoke-virtual {v8, v10, v11}, Lvf3;->j(J)V

    .line 605
    goto :goto_b

    .line 606
    :cond_1c
    const-wide v18, 0xffffffffL

    .line 611
    :goto_b
    and-int/lit16 v7, v9, 0x4000

    .line 613
    if-eqz v7, :cond_1d

    .line 615
    iget-object v7, v1, Lyf3;->X:Lvf3;

    .line 617
    iget-boolean v8, v3, Lty7;->s0:Z

    .line 619
    iget-boolean v10, v7, Lvf3;->A:Z

    .line 621
    if-eq v10, v8, :cond_1d

    .line 623
    iput-boolean v8, v7, Lvf3;->A:Z

    .line 625
    iput-boolean v12, v7, Lvf3;->g:Z

    .line 627
    invoke-virtual {v7}, Lvf3;->a()V

    .line 630
    :cond_1d
    const/high16 v7, 0x20000

    .line 632
    and-int/2addr v7, v9

    .line 633
    if-eqz v7, :cond_1e

    .line 635
    iget-object v7, v1, Lyf3;->X:Lvf3;

    .line 637
    iget-object v8, v3, Lty7;->y0:Liv7;

    .line 639
    invoke-virtual {v7, v8}, Lvf3;->k(Liv7;)V

    .line 642
    :cond_1e
    const/high16 v7, 0x40000

    .line 644
    and-int/2addr v7, v9

    .line 645
    if-eqz v7, :cond_1f

    .line 647
    iget-object v7, v1, Lyf3;->X:Lvf3;

    .line 649
    iget-object v8, v3, Lty7;->z0:Lbd1;

    .line 651
    iget-object v7, v7, Lvf3;->a:Lxf3;

    .line 653
    invoke-interface {v7}, Lxf3;->D()Lbd1;

    .line 656
    move-result-object v10

    .line 657
    invoke-static {v10, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    move-result v10

    .line 661
    if-nez v10, :cond_1f

    .line 663
    invoke-interface {v7, v8}, Lxf3;->J(Lbd1;)V

    .line 666
    :cond_1f
    const/high16 v7, 0x80000

    .line 668
    and-int/2addr v7, v9

    .line 669
    if-eqz v7, :cond_20

    .line 671
    iget-object v7, v1, Lyf3;->X:Lvf3;

    .line 673
    iget-byte v8, v3, Lty7;->A0:B

    .line 675
    invoke-virtual {v7, v8}, Lvf3;->h(I)V

    .line 678
    :cond_20
    const v7, 0x8000

    .line 681
    and-int/2addr v7, v9

    .line 682
    if-eqz v7, :cond_24

    .line 684
    iget-object v7, v1, Lyf3;->X:Lvf3;

    .line 686
    iget v10, v3, Lty7;->t0:I

    .line 688
    if-nez v10, :cond_21

    .line 690
    const/4 v11, 0x0

    .line 691
    goto :goto_c

    .line 692
    :cond_21
    if-ne v10, v12, :cond_22

    .line 694
    move v11, v12

    .line 695
    goto :goto_c

    .line 696
    :cond_22
    const/4 v11, 0x2

    .line 697
    if-ne v10, v11, :cond_23

    .line 699
    :goto_c
    invoke-virtual {v7, v11}, Lvf3;->i(I)V

    .line 702
    goto :goto_d

    .line 703
    :cond_23
    const-string v0, "Not supported composition strategy"

    .line 705
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 708
    return-void

    .line 709
    :cond_24
    :goto_d
    and-int/lit16 v7, v9, 0x1f1b

    .line 711
    if-eqz v7, :cond_25

    .line 713
    iput-boolean v12, v1, Lyf3;->v0:Z

    .line 715
    iput-boolean v12, v1, Lyf3;->w0:Z

    .line 717
    :cond_25
    iget-object v7, v1, Lyf3;->u0:Lcf2;

    .line 719
    iget-object v10, v3, Lty7;->B0:Lcf2;

    .line 721
    invoke-static {v7, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 724
    move-result v7

    .line 725
    if-nez v7, :cond_2d

    .line 727
    iget-object v7, v3, Lty7;->B0:Lcf2;

    .line 729
    iput-object v7, v1, Lyf3;->u0:Lcf2;

    .line 731
    if-nez v7, :cond_26

    .line 733
    move/from16 v27, v9

    .line 735
    goto/16 :goto_10

    .line 737
    :cond_26
    iget-object v11, v1, Lyf3;->X:Lvf3;

    .line 739
    instance-of v13, v7, Lji6;

    .line 741
    if-eqz v13, :cond_27

    .line 743
    move-object v13, v7

    .line 744
    check-cast v13, Lji6;

    .line 746
    iget-object v13, v13, Lji6;->f:Ltt7;

    .line 748
    iget v14, v13, Ltt7;->a:F

    .line 750
    iget v15, v13, Ltt7;->b:F

    .line 752
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 755
    move-result v8

    .line 756
    move-object/from16 v21, v11

    .line 758
    int-to-long v10, v8

    .line 759
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 762
    move-result v8

    .line 763
    move-object/from16 v20, v13

    .line 765
    int-to-long v12, v8

    .line 766
    shl-long v10, v10, v17

    .line 768
    and-long v12, v12, v18

    .line 770
    or-long v22, v10, v12

    .line 772
    move-object/from16 v8, v20

    .line 774
    iget v10, v8, Ltt7;->c:F

    .line 776
    sub-float/2addr v10, v14

    .line 777
    iget v8, v8, Ltt7;->d:F

    .line 779
    sub-float/2addr v8, v15

    .line 780
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 783
    move-result v10

    .line 784
    int-to-long v10, v10

    .line 785
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 788
    move-result v8

    .line 789
    int-to-long v12, v8

    .line 790
    shl-long v10, v10, v17

    .line 792
    and-long v12, v12, v18

    .line 794
    or-long v24, v10, v12

    .line 796
    const/16 v26, 0x0

    .line 798
    invoke-virtual/range {v21 .. v26}, Lvf3;->l(JJF)V

    .line 801
    :goto_e
    move/from16 v27, v9

    .line 803
    goto/16 :goto_f

    .line 805
    :cond_27
    move-object v8, v11

    .line 806
    instance-of v10, v7, Lii6;

    .line 808
    const-wide/16 v11, 0x0

    .line 810
    if-eqz v10, :cond_28

    .line 812
    move-object v10, v7

    .line 813
    check-cast v10, Lii6;

    .line 815
    iget-object v10, v10, Lii6;->f:Lml;

    .line 817
    const/4 v13, 0x0

    .line 818
    iput-object v13, v8, Lvf3;->k:Lcf2;

    .line 820
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 825
    iput-wide v13, v8, Lvf3;->i:J

    .line 827
    iput-wide v11, v8, Lvf3;->h:J

    .line 829
    const/4 v15, 0x0

    .line 830
    iput v15, v8, Lvf3;->j:F

    .line 832
    const/4 v11, 0x1

    .line 833
    iput-boolean v11, v8, Lvf3;->g:Z

    .line 835
    const/4 v11, 0x0

    .line 836
    iput-boolean v11, v8, Lvf3;->n:Z

    .line 838
    iput-object v10, v8, Lvf3;->l:Lml;

    .line 840
    invoke-virtual {v8}, Lvf3;->a()V

    .line 843
    goto :goto_e

    .line 844
    :cond_28
    instance-of v10, v7, Lki6;

    .line 846
    if-eqz v10, :cond_2c

    .line 848
    move-object v10, v7

    .line 849
    check-cast v10, Lki6;

    .line 851
    iget-object v13, v10, Lki6;->g:Lml;

    .line 853
    if-eqz v13, :cond_29

    .line 855
    const/4 v14, 0x0

    .line 856
    iput-object v14, v8, Lvf3;->k:Lcf2;

    .line 858
    move/from16 v27, v9

    .line 860
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 865
    iput-wide v9, v8, Lvf3;->i:J

    .line 867
    iput-wide v11, v8, Lvf3;->h:J

    .line 869
    const/4 v15, 0x0

    .line 870
    iput v15, v8, Lvf3;->j:F

    .line 872
    const/4 v11, 0x1

    .line 873
    iput-boolean v11, v8, Lvf3;->g:Z

    .line 875
    const/4 v11, 0x0

    .line 876
    iput-boolean v11, v8, Lvf3;->n:Z

    .line 878
    iput-object v13, v8, Lvf3;->l:Lml;

    .line 880
    invoke-virtual {v8}, Lvf3;->a()V

    .line 883
    goto :goto_f

    .line 884
    :cond_29
    move/from16 v27, v9

    .line 886
    const/4 v11, 0x0

    .line 887
    iget-object v9, v10, Lki6;->f:Lb18;

    .line 889
    iget v10, v9, Lb18;->a:F

    .line 891
    iget v12, v9, Lb18;->b:F

    .line 893
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 896
    move-result v10

    .line 897
    int-to-long v13, v10

    .line 898
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 901
    move-result v10

    .line 902
    int-to-long v11, v10

    .line 903
    shl-long v13, v13, v17

    .line 905
    and-long v10, v11, v18

    .line 907
    or-long v22, v13, v10

    .line 909
    invoke-virtual {v9}, Lb18;->b()F

    .line 912
    move-result v10

    .line 913
    invoke-virtual {v9}, Lb18;->a()F

    .line 916
    move-result v11

    .line 917
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 920
    move-result v10

    .line 921
    int-to-long v12, v10

    .line 922
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 925
    move-result v10

    .line 926
    int-to-long v10, v10

    .line 927
    shl-long v12, v12, v17

    .line 929
    and-long v10, v10, v18

    .line 931
    or-long v24, v12, v10

    .line 933
    iget-wide v9, v9, Lb18;->h:J

    .line 935
    shr-long v9, v9, v17

    .line 937
    long-to-int v9, v9

    .line 938
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 941
    move-result v26

    .line 942
    move-object/from16 v21, v8

    .line 944
    invoke-virtual/range {v21 .. v26}, Lvf3;->l(JJF)V

    .line 947
    :goto_f
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 949
    const/16 v9, 0x21

    .line 951
    if-ge v8, v9, :cond_2b

    .line 953
    instance-of v8, v7, Lii6;

    .line 955
    if-nez v8, :cond_2a

    .line 957
    instance-of v8, v7, Lki6;

    .line 959
    if-eqz v8, :cond_2b

    .line 961
    check-cast v7, Lki6;

    .line 963
    iget-object v7, v7, Lki6;->f:Lb18;

    .line 965
    invoke-static {v7}, Lbl2;->P(Lb18;)Z

    .line 968
    move-result v7

    .line 969
    if-nez v7, :cond_2b

    .line 971
    :cond_2a
    iget-object v7, v1, Lyf3;->j0:Lc93;

    .line 973
    if-eqz v7, :cond_2b

    .line 975
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 978
    :cond_2b
    :goto_10
    const/4 v11, 0x1

    .line 979
    goto :goto_11

    .line 980
    :cond_2c
    invoke-static {}, Lud1;->c()V

    .line 983
    return-void

    .line 984
    :cond_2d
    move/from16 v27, v9

    .line 986
    const/4 v11, 0x0

    .line 987
    :goto_11
    iget v7, v3, Lty7;->X:I

    .line 989
    iput v7, v1, Lyf3;->s0:I

    .line 991
    if-nez v27, :cond_2e

    .line 993
    if-eqz v11, :cond_30

    .line 995
    :cond_2e
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 998
    move-result-object v1

    .line 999
    if-eqz v1, :cond_2f

    .line 1001
    move-object/from16 v7, v16

    .line 1003
    invoke-interface {v1, v7, v7}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 1006
    goto :goto_12

    .line 1007
    :cond_2f
    move-object/from16 v7, v16

    .line 1009
    :goto_12
    invoke-static {}, Lmi;->l()Z

    .line 1012
    move-result v1

    .line 1013
    if-eqz v1, :cond_30

    .line 1015
    const/4 v15, 0x0

    .line 1016
    invoke-virtual {v7, v15}, Lmi;->L(F)V

    .line 1019
    :cond_30
    iget-boolean v1, v0, Lqb6;->D0:Z

    .line 1021
    iget-boolean v7, v3, Lty7;->s0:Z

    .line 1023
    iput-boolean v7, v0, Lqb6;->D0:Z

    .line 1025
    iget v3, v3, Lty7;->i0:F

    .line 1027
    iput v3, v0, Lqb6;->H0:F

    .line 1029
    iget v3, v6, Lci4;->a:F

    .line 1031
    iget v7, v2, Lci4;->a:F

    .line 1033
    cmpg-float v3, v3, v7

    .line 1035
    if-nez v3, :cond_31

    .line 1037
    iget v3, v6, Lci4;->b:F

    .line 1039
    iget v7, v2, Lci4;->b:F

    .line 1041
    cmpg-float v3, v3, v7

    .line 1043
    if-nez v3, :cond_31

    .line 1045
    iget v3, v6, Lci4;->c:F

    .line 1047
    iget v7, v2, Lci4;->c:F

    .line 1049
    cmpg-float v3, v3, v7

    .line 1051
    if-nez v3, :cond_31

    .line 1053
    iget v3, v6, Lci4;->d:F

    .line 1055
    iget v7, v2, Lci4;->d:F

    .line 1057
    cmpg-float v3, v3, v7

    .line 1059
    if-nez v3, :cond_31

    .line 1061
    iget v3, v6, Lci4;->e:F

    .line 1063
    iget v7, v2, Lci4;->e:F

    .line 1065
    cmpg-float v3, v3, v7

    .line 1067
    if-nez v3, :cond_31

    .line 1069
    iget v3, v6, Lci4;->f:F

    .line 1071
    iget v7, v2, Lci4;->f:F

    .line 1073
    cmpg-float v3, v3, v7

    .line 1075
    if-nez v3, :cond_31

    .line 1077
    iget v3, v6, Lci4;->g:F

    .line 1079
    iget v7, v2, Lci4;->g:F

    .line 1081
    cmpg-float v3, v3, v7

    .line 1083
    if-nez v3, :cond_31

    .line 1085
    iget v3, v6, Lci4;->h:F

    .line 1087
    iget v7, v2, Lci4;->h:F

    .line 1089
    cmpg-float v3, v3, v7

    .line 1091
    if-nez v3, :cond_31

    .line 1093
    iget-wide v6, v6, Lci4;->i:J

    .line 1095
    iget-wide v2, v2, Lci4;->i:J

    .line 1097
    invoke-static {v6, v7, v2, v3}, Lqx9;->a(JJ)Z

    .line 1100
    move-result v2

    .line 1101
    if-eqz v2, :cond_31

    .line 1103
    const/4 v8, 0x1

    .line 1104
    goto :goto_13

    .line 1105
    :cond_31
    const/4 v8, 0x0

    .line 1106
    :goto_13
    if-eqz p1, :cond_33

    .line 1108
    if-eqz v8, :cond_32

    .line 1110
    iget-boolean v2, v0, Lqb6;->D0:Z

    .line 1112
    if-ne v1, v2, :cond_32

    .line 1114
    iget-boolean v1, v5, Lyt7;->X:Z

    .line 1116
    if-eqz v1, :cond_33

    .line 1118
    :cond_32
    iget-object v1, v4, Lbj4;->s0:Lpk6;

    .line 1120
    if-eqz v1, :cond_33

    .line 1122
    check-cast v1, Lmi;

    .line 1124
    invoke-virtual {v1, v4}, Lmi;->v(Lbj4;)V

    .line 1127
    :cond_33
    if-nez v8, :cond_37

    .line 1129
    invoke-virtual {v4, v0}, Lbj4;->O(Lqb6;)V

    .line 1132
    iget v0, v4, Lbj4;->U0:I

    .line 1134
    if-lez v0, :cond_37

    .line 1136
    invoke-static {v4}, Lfj4;->a(Lbj4;)Lpk6;

    .line 1139
    move-result-object v0

    .line 1140
    check-cast v0, Lmi;

    .line 1142
    iget-object v1, v0, Lmi;->Z0:Lkw2;

    .line 1144
    iget-object v1, v1, Lkw2;->f:Ljava/lang/Object;

    .line 1146
    check-cast v1, Lf44;

    .line 1148
    iget v2, v4, Lbj4;->U0:I

    .line 1150
    if-lez v2, :cond_34

    .line 1152
    iget-object v1, v1, Lf44;->Y:Ljava/lang/Object;

    .line 1154
    check-cast v1, Lk66;

    .line 1156
    invoke-virtual {v1, v4}, Lk66;->b(Ljava/lang/Object;)V

    .line 1159
    const/4 v11, 0x1

    .line 1160
    iput-boolean v11, v4, Lbj4;->T0:Z

    .line 1162
    :cond_34
    const/4 v14, 0x0

    .line 1163
    invoke-virtual {v0, v14}, Lmi;->E(Lbj4;)V

    .line 1166
    return-void

    .line 1167
    :cond_35
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    .line 1169
    invoke-static {v0}, Ldr1;->f(Ljava/lang/String;)Lhh1;

    .line 1172
    move-result-object v0

    .line 1173
    throw v0

    .line 1174
    :cond_36
    if-nez v2, :cond_38

    .line 1176
    :cond_37
    :goto_14
    return-void

    .line 1177
    :cond_38
    const-string v0, "null layer with a non-null layerBlock"

    .line 1179
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 1182
    return-void
.end method

.method public final e2(J)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 8
    and-long v3, p1, v1

    .line 10
    xor-long/2addr v1, v3

    .line 11
    const-wide v3, 0x100000001L

    .line 16
    sub-long/2addr v1, v3

    .line 17
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 22
    and-long/2addr v1, v3

    .line 23
    const-wide/16 v3, 0x0

    .line 25
    cmp-long v1, v1, v3

    .line 27
    if-nez v1, :cond_d

    .line 29
    iget-object v1, v0, Lqb6;->Y0:Lok6;

    .line 31
    if-eqz v1, :cond_c

    .line 33
    iget-boolean v0, v0, Lqb6;->D0:Z

    .line 35
    if-eqz v0, :cond_c

    .line 37
    check-cast v1, Lyf3;

    .line 39
    const/16 v0, 0x20

    .line 41
    shr-long v4, p1, v0

    .line 43
    long-to-int v4, v4

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    move-result v5

    .line 48
    const-wide v6, 0xffffffffL

    .line 53
    and-long v8, p1, v6

    .line 55
    long-to-int v4, v8

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    move-result v4

    .line 60
    iget-object v1, v1, Lyf3;->X:Lvf3;

    .line 62
    iget-boolean v8, v1, Lvf3;->A:Z

    .line 64
    if-eqz v8, :cond_b

    .line 66
    invoke-virtual {v1}, Lvf3;->e()Lcf2;

    .line 69
    move-result-object v1

    .line 70
    instance-of v8, v1, Lji6;

    .line 72
    if-eqz v8, :cond_1

    .line 74
    check-cast v1, Lji6;

    .line 76
    iget-object v0, v1, Lji6;->f:Ltt7;

    .line 78
    iget v1, v0, Ltt7;->a:F

    .line 80
    cmpg-float v1, v1, v5

    .line 82
    if-gtz v1, :cond_0

    .line 84
    iget v1, v0, Ltt7;->c:F

    .line 86
    cmpg-float v1, v5, v1

    .line 88
    if-gez v1, :cond_0

    .line 90
    iget v1, v0, Ltt7;->b:F

    .line 92
    cmpg-float v1, v1, v4

    .line 94
    if-gtz v1, :cond_0

    .line 96
    iget v0, v0, Ltt7;->d:F

    .line 98
    cmpg-float v0, v4, v0

    .line 100
    if-gez v0, :cond_0

    .line 102
    goto/16 :goto_2

    .line 104
    :cond_0
    const/16 v16, 0x0

    .line 106
    const/16 v17, 0x1

    .line 108
    goto/16 :goto_1

    .line 110
    :cond_1
    instance-of v8, v1, Lki6;

    .line 112
    if-eqz v8, :cond_9

    .line 114
    check-cast v1, Lki6;

    .line 116
    iget-object v1, v1, Lki6;->f:Lb18;

    .line 118
    iget v8, v1, Lb18;->a:F

    .line 120
    iget-wide v9, v1, Lb18;->f:J

    .line 122
    iget-wide v11, v1, Lb18;->h:J

    .line 124
    iget-wide v13, v1, Lb18;->g:J

    .line 126
    iget v15, v1, Lb18;->d:F

    .line 128
    move/from16 p0, v0

    .line 130
    iget v0, v1, Lb18;->b:F

    .line 132
    const/16 v16, 0x0

    .line 134
    iget v2, v1, Lb18;->c:F

    .line 136
    move/from16 p1, v4

    .line 138
    const/16 v17, 0x1

    .line 140
    iget-wide v3, v1, Lb18;->e:J

    .line 142
    cmpg-float v18, v5, v8

    .line 144
    if-ltz v18, :cond_8

    .line 146
    cmpl-float v18, v5, v2

    .line 148
    if-gez v18, :cond_8

    .line 150
    cmpg-float v18, p1, v0

    .line 152
    if-ltz v18, :cond_8

    .line 154
    cmpl-float v18, p1, v15

    .line 156
    if-ltz v18, :cond_2

    .line 158
    goto/16 :goto_1

    .line 160
    :cond_2
    move-wide/from16 v18, v6

    .line 162
    shr-long v6, v3, p0

    .line 164
    long-to-int v6, v6

    .line 165
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    move-result v7

    .line 169
    move/from16 p2, v2

    .line 171
    move-wide/from16 v20, v3

    .line 173
    shr-long v2, v9, p0

    .line 175
    long-to-int v2, v2

    .line 176
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    move-result v3

    .line 180
    add-float/2addr v3, v7

    .line 181
    invoke-virtual {v1}, Lb18;->b()F

    .line 184
    move-result v4

    .line 185
    cmpg-float v3, v3, v4

    .line 187
    if-gtz v3, :cond_7

    .line 189
    shr-long v3, v11, p0

    .line 191
    long-to-int v3, v3

    .line 192
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    move-result v4

    .line 196
    move v7, v2

    .line 197
    move/from16 v22, v3

    .line 199
    shr-long v2, v13, p0

    .line 201
    long-to-int v2, v2

    .line 202
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    move-result v3

    .line 206
    add-float/2addr v3, v4

    .line 207
    invoke-virtual {v1}, Lb18;->b()F

    .line 210
    move-result v4

    .line 211
    cmpg-float v3, v3, v4

    .line 213
    if-gtz v3, :cond_7

    .line 215
    and-long v3, v20, v18

    .line 217
    long-to-int v3, v3

    .line 218
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    move-result v4

    .line 222
    and-long v11, v11, v18

    .line 224
    long-to-int v11, v11

    .line 225
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    move-result v12

    .line 229
    add-float/2addr v12, v4

    .line 230
    invoke-virtual {v1}, Lb18;->a()F

    .line 233
    move-result v4

    .line 234
    cmpg-float v4, v12, v4

    .line 236
    if-gtz v4, :cond_7

    .line 238
    and-long v9, v9, v18

    .line 240
    long-to-int v4, v9

    .line 241
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    move-result v9

    .line 245
    and-long v12, v13, v18

    .line 247
    long-to-int v10, v12

    .line 248
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    move-result v12

    .line 252
    add-float/2addr v12, v9

    .line 253
    invoke-virtual {v1}, Lb18;->a()F

    .line 256
    move-result v9

    .line 257
    cmpg-float v9, v12, v9

    .line 259
    if-gtz v9, :cond_7

    .line 261
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    move-result v6

    .line 265
    add-float/2addr v6, v8

    .line 266
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    move-result v3

    .line 270
    add-float/2addr v3, v0

    .line 271
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    move-result v7

    .line 275
    sub-float v7, p2, v7

    .line 277
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    move-result v4

    .line 281
    add-float/2addr v4, v0

    .line 282
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 285
    move-result v0

    .line 286
    sub-float v2, p2, v0

    .line 288
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    move-result v0

    .line 292
    sub-float v0, v15, v0

    .line 294
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    move-result v9

    .line 298
    sub-float/2addr v15, v9

    .line 299
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 302
    move-result v9

    .line 303
    add-float/2addr v9, v8

    .line 304
    cmpg-float v8, v5, v6

    .line 306
    if-gez v8, :cond_3

    .line 308
    cmpg-float v8, p1, v3

    .line 310
    if-gez v8, :cond_3

    .line 312
    iget-wide v9, v1, Lb18;->e:J

    .line 314
    move v8, v3

    .line 315
    move v7, v6

    .line 316
    move/from16 v6, p1

    .line 318
    invoke-static/range {v5 .. v10}, Lxj2;->W(FFFFJ)Z

    .line 321
    move-result v0

    .line 322
    goto/16 :goto_3

    .line 324
    :cond_3
    move/from16 v6, p1

    .line 326
    cmpg-float v3, v5, v9

    .line 328
    if-gez v3, :cond_4

    .line 330
    cmpl-float v3, v6, v15

    .line 332
    if-lez v3, :cond_4

    .line 334
    move v7, v9

    .line 335
    iget-wide v9, v1, Lb18;->h:J

    .line 337
    move v8, v15

    .line 338
    invoke-static/range {v5 .. v10}, Lxj2;->W(FFFFJ)Z

    .line 341
    move-result v0

    .line 342
    goto :goto_3

    .line 343
    :cond_4
    move v3, v7

    .line 344
    cmpl-float v7, v5, v3

    .line 346
    if-lez v7, :cond_5

    .line 348
    cmpg-float v7, v6, v4

    .line 350
    if-gez v7, :cond_5

    .line 352
    iget-wide v9, v1, Lb18;->f:J

    .line 354
    move v7, v3

    .line 355
    move v8, v4

    .line 356
    invoke-static/range {v5 .. v10}, Lxj2;->W(FFFFJ)Z

    .line 359
    move-result v0

    .line 360
    goto :goto_3

    .line 361
    :cond_5
    cmpl-float v3, v5, v2

    .line 363
    if-lez v3, :cond_6

    .line 365
    cmpl-float v3, v6, v0

    .line 367
    if-lez v3, :cond_6

    .line 369
    iget-wide v9, v1, Lb18;->g:J

    .line 371
    move v8, v0

    .line 372
    move v7, v2

    .line 373
    invoke-static/range {v5 .. v10}, Lxj2;->W(FFFFJ)Z

    .line 376
    move-result v0

    .line 377
    goto :goto_3

    .line 378
    :cond_6
    :goto_0
    move/from16 v0, v17

    .line 380
    goto :goto_3

    .line 381
    :cond_7
    move/from16 v6, p1

    .line 383
    invoke-static {}, Lpl;->a()Lml;

    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0, v1}, Lml;->c(Lml;Lb18;)V

    .line 390
    invoke-static {v5, v6, v0}, Lxj2;->V(FFLml;)Z

    .line 393
    move-result v0

    .line 394
    goto :goto_3

    .line 395
    :cond_8
    :goto_1
    move/from16 v0, v16

    .line 397
    goto :goto_3

    .line 398
    :cond_9
    move v6, v4

    .line 399
    const/16 v16, 0x0

    .line 401
    const/16 v17, 0x1

    .line 403
    instance-of v0, v1, Lii6;

    .line 405
    if-eqz v0, :cond_a

    .line 407
    check-cast v1, Lii6;

    .line 409
    iget-object v0, v1, Lii6;->f:Lml;

    .line 411
    invoke-static {v5, v6, v0}, Lxj2;->V(FFLml;)Z

    .line 414
    move-result v0

    .line 415
    goto :goto_3

    .line 416
    :cond_a
    invoke-static {}, Lud1;->c()V

    .line 419
    return v16

    .line 420
    :cond_b
    :goto_2
    const/16 v16, 0x0

    .line 422
    const/16 v17, 0x1

    .line 424
    goto :goto_0

    .line 425
    :goto_3
    if-eqz v0, :cond_e

    .line 427
    goto :goto_4

    .line 428
    :cond_c
    const/16 v17, 0x1

    .line 430
    :goto_4
    return v17

    .line 431
    :cond_d
    const/16 v16, 0x0

    .line 433
    :cond_e
    return v16
.end method

.method public final f0(Lki4;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lqb6;->h0(Lki4;J)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final g0(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqb6;->C1()Lzz5;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lzz5;->s0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 11
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 14
    :cond_0
    iget-object v0, p0, Lqb6;->z0:Lbj4;

    .line 16
    invoke-static {v0}, Lfj4;->a(Lbj4;)Lpk6;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lmi;

    .line 22
    invoke-virtual {v0, p1, p2}, Lmi;->F(J)J

    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p0}, Lyd2;->D(Lki4;)Lki4;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0, p1, p2}, Lqb6;->h0(Lki4;J)J

    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public final getLayoutDirection()Lli4;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb6;->z0:Lbj4;

    .line 3
    iget-object p0, p0, Lbj4;->E0:Lli4;

    .line 5
    return-object p0
.end method

.method public final h0(Lki4;J)J
    .locals 3

    .line 1
    instance-of v0, p1, Lkb5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lkb5;

    .line 7
    iget-object v0, p1, Lkb5;->X:Ljb5;

    .line 9
    iget-object v0, v0, Ljb5;->z0:Lqb6;

    .line 11
    invoke-virtual {v0}, Lqb6;->M1()V

    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 19
    xor-long/2addr p2, v0

    .line 20
    invoke-virtual {p1, p0, p2, p3}, Lkb5;->h0(Lki4;J)J

    .line 23
    move-result-wide p0

    .line 24
    xor-long/2addr p0, v0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    invoke-static {p1}, Lqb6;->Y1(Lki4;)Lqb6;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lqb6;->M1()V

    .line 33
    invoke-virtual {p0, p1}, Lqb6;->y1(Lqb6;)Lqb6;

    .line 36
    move-result-object v0

    .line 37
    :goto_0
    if-eq p1, v0, :cond_3

    .line 39
    iget-object v1, p1, Lqb6;->Y0:Lok6;

    .line 41
    if-eqz v1, :cond_2

    .line 43
    check-cast v1, Lyf3;

    .line 45
    invoke-virtual {v1}, Lyf3;->b()[F

    .line 48
    move-result-object v2

    .line 49
    iget-boolean v1, v1, Lyf3;->x0:Z

    .line 51
    if-eqz v1, :cond_1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {p2, p3, v2}, Ljl5;->b(J[F)J

    .line 57
    move-result-wide p2

    .line 58
    :cond_2
    :goto_1
    iget-wide v1, p1, Lqb6;->K0:J

    .line 60
    invoke-static {p2, p3, v1, v2}, Lcf2;->S(JJ)J

    .line 63
    move-result-wide p2

    .line 64
    iget-object p1, p1, Lqb6;->B0:Lqb6;

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0, v0, p2, p3}, Lqb6;->s1(Lqb6;J)J

    .line 73
    move-result-wide p0

    .line 74
    return-wide p0
.end method

.method public final h1()Lbj4;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb6;->z0:Lbj4;

    .line 3
    return-object p0
.end method

.method public final i1()Lcm5;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb6;->I0:Lcm5;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    .line 8
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final j0(Lki4;Z)Ltt7;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lqb6;->C1()Lzz5;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lzz5;->s0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 11
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-interface {p1}, Lki4;->z()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    const-string v1, "LayoutCoordinates "

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, " is not attached!"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 42
    :cond_1
    invoke-static {p1}, Lqb6;->Y1(Lki4;)Lqb6;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lqb6;->M1()V

    .line 49
    invoke-virtual {p0, v0}, Lqb6;->y1(Lqb6;)Lqb6;

    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lqb6;->M0:Ltw0;

    .line 55
    if-nez v2, :cond_2

    .line 57
    new-instance v2, Ltw0;

    .line 59
    invoke-direct {v2}, Ltw0;-><init>()V

    .line 62
    iput-object v2, p0, Lqb6;->M0:Ltw0;

    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    iput v3, v2, Ltw0;->b:F

    .line 67
    iput v3, v2, Ltw0;->c:F

    .line 69
    invoke-interface {p1}, Lki4;->C()J

    .line 72
    move-result-wide v3

    .line 73
    const/16 v5, 0x20

    .line 75
    shr-long/2addr v3, v5

    .line 76
    long-to-int v3, v3

    .line 77
    int-to-float v3, v3

    .line 78
    iput v3, v2, Ltw0;->d:F

    .line 80
    invoke-interface {p1}, Lki4;->C()J

    .line 83
    move-result-wide v3

    .line 84
    const-wide v5, 0xffffffffL

    .line 89
    and-long/2addr v3, v5

    .line 90
    long-to-int p1, v3

    .line 91
    int-to-float p1, p1

    .line 92
    iput p1, v2, Ltw0;->e:F

    .line 94
    :goto_0
    if-eq v0, v1, :cond_4

    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {v0, v2, p2, p1}, Lqb6;->U1(Ltw0;ZZ)V

    .line 100
    invoke-virtual {v2}, Ltw0;->b()Z

    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 106
    sget-object p0, Ltt7;->e:Ltt7;

    .line 108
    return-object p0

    .line 109
    :cond_3
    iget-object v0, v0, Lqb6;->B0:Lqb6;

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Lqb6;->r1(Lqb6;Ltw0;Z)V

    .line 118
    new-instance p0, Ltt7;

    .line 120
    iget p1, v2, Ltw0;->b:F

    .line 122
    iget p2, v2, Ltw0;->c:F

    .line 124
    iget v0, v2, Ltw0;->d:F

    .line 126
    iget v1, v2, Ltw0;->e:F

    .line 128
    invoke-direct {p0, p1, p2, v0, v1}, Ltt7;-><init>(FFFF)V

    .line 131
    return-object p0
.end method

.method public final j1()Lhb5;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb6;->B0:Lqb6;

    .line 3
    return-object p0
.end method

.method public final k0(J)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqb6;->C1()Lzz5;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lzz5;->s0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 11
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-virtual {p0}, Lqb6;->M1()V

    .line 17
    :goto_0
    if-eqz p0, :cond_4

    .line 19
    iget-object v0, p0, Lqb6;->z0:Lbj4;

    .line 21
    iget-object v1, v0, Lbj4;->K0:Lsp0;

    .line 23
    iget-object v1, v1, Lsp0;->e:Ljava/lang/Object;

    .line 25
    check-cast v1, Lqb6;

    .line 27
    if-ne p0, v1, :cond_1

    .line 29
    iget-boolean v1, v0, Lbj4;->Z:Z

    .line 31
    if-nez v1, :cond_1

    .line 33
    invoke-static {v0}, Lfj4;->a(Lbj4;)Lpk6;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lmi;

    .line 39
    invoke-virtual {v1}, Lmi;->getRectManager()Lvt7;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Lvt7;->b(Lbj4;)J

    .line 46
    move-result-wide v0

    .line 47
    const-wide v2, 0x7fffffff7fffffffL

    .line 52
    invoke-static {v0, v1, v2, v3}, Lq24;->b(JJ)Z

    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 58
    invoke-static {p1, p2, v0, v1}, Lcf2;->S(JJ)J

    .line 61
    move-result-wide p0

    .line 62
    return-wide p0

    .line 63
    :cond_1
    iget-object v0, p0, Lqb6;->Y0:Lok6;

    .line 65
    if-eqz v0, :cond_3

    .line 67
    check-cast v0, Lyf3;

    .line 69
    invoke-virtual {v0}, Lyf3;->b()[F

    .line 72
    move-result-object v1

    .line 73
    iget-boolean v0, v0, Lyf3;->x0:Z

    .line 75
    if-eqz v0, :cond_2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {p1, p2, v1}, Ljl5;->b(J[F)J

    .line 81
    move-result-wide p1

    .line 82
    :cond_3
    :goto_1
    iget-wide v0, p0, Lqb6;->K0:J

    .line 84
    invoke-static {p1, p2, v0, v1}, Lcf2;->S(JJ)J

    .line 87
    move-result-wide p1

    .line 88
    iget-object p0, p0, Lqb6;->B0:Lqb6;

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    return-wide p1
.end method

.method public final k1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lqb6;->K0:J

    .line 3
    return-wide v0
.end method

.method public final l(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lqb6;->k0(J)J

    .line 4
    move-result-wide p1

    .line 5
    iget-object p0, p0, Lqb6;->z0:Lbj4;

    .line 7
    invoke-static {p0}, Lfj4;->a(Lbj4;)Lpk6;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lmi;

    .line 13
    invoke-virtual {p0}, Lmi;->A()V

    .line 16
    iget-object p0, p0, Lmi;->e1:[F

    .line 18
    invoke-static {p1, p2, p0}, Ljl5;->b(J[F)J

    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final o1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqb6;->Z0:Lvf3;

    .line 3
    iget-wide v1, p0, Lqb6;->K0:J

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v3, p0, Lqb6;->L0:F

    .line 9
    invoke-virtual {p0, v1, v2, v3, v0}, Lqb6;->F0(JFLvf3;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Lqb6;->L0:F

    .line 15
    iget-object v3, p0, Lqb6;->E0:Le93;

    .line 17
    invoke-virtual {p0, v1, v2, v0, v3}, Lou6;->E0(JFLe93;)V

    .line 20
    return-void
.end method

.method public final r1(Lqb6;Ltw0;Z)V
    .locals 5

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lqb6;->B0:Lqb6;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lqb6;->r1(Lqb6;Ltw0;Z)V

    .line 11
    :cond_1
    iget-wide v0, p0, Lqb6;->K0:J

    .line 13
    const/16 p1, 0x20

    .line 15
    shr-long v2, v0, p1

    .line 17
    long-to-int v2, v2

    .line 18
    iget v3, p2, Ltw0;->b:F

    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v3, v2

    .line 22
    iput v3, p2, Ltw0;->b:F

    .line 24
    iget v3, p2, Ltw0;->d:F

    .line 26
    sub-float/2addr v3, v2

    .line 27
    iput v3, p2, Ltw0;->d:F

    .line 29
    const-wide v2, 0xffffffffL

    .line 34
    and-long/2addr v0, v2

    .line 35
    long-to-int v0, v0

    .line 36
    iget v1, p2, Ltw0;->c:F

    .line 38
    int-to-float v0, v0

    .line 39
    sub-float/2addr v1, v0

    .line 40
    iput v1, p2, Ltw0;->c:F

    .line 42
    iget v1, p2, Ltw0;->e:F

    .line 44
    sub-float/2addr v1, v0

    .line 45
    iput v1, p2, Ltw0;->e:F

    .line 47
    iget-object v0, p0, Lqb6;->Y0:Lok6;

    .line 49
    if-eqz v0, :cond_4

    .line 51
    check-cast v0, Lyf3;

    .line 53
    invoke-virtual {v0}, Lyf3;->a()[F

    .line 56
    move-result-object v1

    .line 57
    iget-boolean v0, v0, Lyf3;->x0:Z

    .line 59
    const/4 v4, 0x0

    .line 60
    if-nez v0, :cond_3

    .line 62
    if-nez v1, :cond_2

    .line 64
    iput v4, p2, Ltw0;->b:F

    .line 66
    iput v4, p2, Ltw0;->c:F

    .line 68
    iput v4, p2, Ltw0;->d:F

    .line 70
    iput v4, p2, Ltw0;->e:F

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {v1, p2}, Ljl5;->c([FLtw0;)V

    .line 76
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lqb6;->D0:Z

    .line 78
    if-eqz v0, :cond_4

    .line 80
    if-eqz p3, :cond_4

    .line 82
    iget-wide v0, p0, Lou6;->Z:J

    .line 84
    shr-long p0, v0, p1

    .line 86
    long-to-int p0, p0

    .line 87
    int-to-float p0, p0

    .line 88
    and-long/2addr v0, v2

    .line 89
    long-to-int p1, v0

    .line 90
    int-to-float p1, p1

    .line 91
    invoke-virtual {p2, v4, v4, p0, p1}, Ltw0;->a(FFFF)V

    .line 94
    :cond_4
    :goto_1
    return-void
.end method

.method public final s1(Lqb6;J)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Lqb6;->B0:Lqb6;

    .line 6
    if-eqz v0, :cond_2

    .line 8
    invoke-static {p1, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lqb6;->s1(Lqb6;J)J

    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2}, Lqb6;->z1(J)J

    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Lqb6;->z1(J)J

    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public final t1(J)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lqb6;->D1()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lqb6;->P0:Ltt7;

    .line 9
    iget v1, v0, Ltt7;->c:F

    .line 11
    iget v0, v0, Ltt7;->a:F

    .line 13
    sub-float/2addr v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lou6;->w0()I

    .line 18
    move-result v0

    .line 19
    int-to-float v1, v0

    .line 20
    :goto_0
    invoke-virtual {p0}, Lqb6;->D1()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object p0, p0, Lqb6;->P0:Ltt7;

    .line 28
    iget v0, p0, Ltt7;->d:F

    .line 30
    iget p0, p0, Ltt7;->b:F

    .line 32
    sub-float/2addr v0, p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lou6;->t0()I

    .line 37
    move-result p0

    .line 38
    int-to-float v0, p0

    .line 39
    :goto_1
    const/16 p0, 0x20

    .line 41
    shr-long v2, p1, p0

    .line 43
    long-to-int v2, v2

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    move-result v2

    .line 48
    sub-float/2addr v2, v1

    .line 49
    const-wide v3, 0xffffffffL

    .line 54
    and-long/2addr p1, v3

    .line 55
    long-to-int p1, p1

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    move-result p1

    .line 60
    sub-float/2addr p1, v0

    .line 61
    const/high16 p2, 0x40000000    # 2.0f

    .line 63
    div-float/2addr v2, p2

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 68
    move-result v1

    .line 69
    div-float/2addr p1, p2

    .line 70
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 73
    move-result p1

    .line 74
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    move-result p2

    .line 78
    int-to-long v0, p2

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    move-result p1

    .line 83
    int-to-long p1, p1

    .line 84
    shl-long/2addr v0, p0

    .line 85
    and-long p0, p1, v3

    .line 87
    or-long/2addr p0, v0

    .line 88
    return-wide p0
.end method

.method public final u1(JJ)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Lou6;->w0()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 8
    shr-long v2, p3, v1

    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    move-result v2

    .line 15
    cmpl-float v0, v0, v2

    .line 17
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 19
    const-wide v3, 0xffffffffL

    .line 24
    if-ltz v0, :cond_0

    .line 26
    invoke-virtual {p0}, Lou6;->t0()I

    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    and-long v5, p3, v3

    .line 33
    long-to-int v5, v5

    .line 34
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result v5

    .line 38
    cmpl-float v0, v0, v5

    .line 40
    if-ltz v0, :cond_0

    .line 42
    return v2

    .line 43
    :cond_0
    invoke-virtual {p0, p3, p4}, Lqb6;->t1(J)J

    .line 46
    move-result-wide p3

    .line 47
    shr-long v5, p3, v1

    .line 49
    long-to-int v0, v5

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    move-result v0

    .line 54
    and-long/2addr p3, v3

    .line 55
    long-to-int p3, p3

    .line 56
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    move-result p3

    .line 60
    shr-long v5, p1, v1

    .line 62
    long-to-int p4, v5

    .line 63
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    move-result p4

    .line 67
    const/4 v5, 0x0

    .line 68
    cmpg-float v6, p4, v5

    .line 70
    if-gez v6, :cond_1

    .line 72
    neg-float p4, p4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Lou6;->w0()I

    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    sub-float/2addr p4, v6

    .line 80
    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    .line 83
    move-result p4

    .line 84
    and-long/2addr p1, v3

    .line 85
    long-to-int p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    move-result p1

    .line 90
    cmpg-float p2, p1, v5

    .line 92
    if-gez p2, :cond_2

    .line 94
    neg-float p0, p1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0}, Lou6;->t0()I

    .line 99
    move-result p0

    .line 100
    int-to-float p0, p0

    .line 101
    sub-float p0, p1, p0

    .line 103
    :goto_1
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    .line 106
    move-result p0

    .line 107
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    move-result p1

    .line 111
    int-to-long p1, p1

    .line 112
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    move-result p0

    .line 116
    int-to-long v6, p0

    .line 117
    shl-long p0, p1, v1

    .line 119
    and-long/2addr v6, v3

    .line 120
    or-long/2addr p0, v6

    .line 121
    cmpl-float p2, v0, v5

    .line 123
    if-gtz p2, :cond_3

    .line 125
    cmpl-float p2, p3, v5

    .line 127
    if-lez p2, :cond_4

    .line 129
    :cond_3
    shr-long v5, p0, v1

    .line 131
    long-to-int p2, v5

    .line 132
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    move-result p4

    .line 136
    cmpg-float p4, p4, v0

    .line 138
    if-gtz p4, :cond_4

    .line 140
    and-long/2addr p0, v3

    .line 141
    long-to-int p0, p0

    .line 142
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    move-result p1

    .line 146
    cmpg-float p1, p1, p3

    .line 148
    if-gtz p1, :cond_4

    .line 150
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    move-result p1

    .line 154
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    move-result p0

    .line 158
    mul-float/2addr p1, p1

    .line 159
    mul-float/2addr p0, p0

    .line 160
    add-float/2addr p0, p1

    .line 161
    return p0

    .line 162
    :cond_4
    return v2
.end method

.method public final v0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lqb6;->z0:Lbj4;

    .line 3
    iget-object p0, p0, Lbj4;->D0:Lr82;

    .line 5
    invoke-interface {p0}, Lr82;->v0()F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final v1(Lvu0;Lvf3;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqb6;->Y0:Lok6;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast v0, Lyf3;

    .line 7
    iget-object p0, v0, Lyf3;->r0:Lzu0;

    .line 9
    invoke-virtual {v0}, Lyf3;->g()V

    .line 12
    iget-object v1, v0, Lyf3;->X:Lvf3;

    .line 14
    iget-object v1, v1, Lvf3;->a:Lxf3;

    .line 16
    invoke-interface {v1}, Lxf3;->T()F

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v1, v1, v2

    .line 23
    if-lez v1, :cond_0

    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    iput-boolean v1, v0, Lyf3;->y0:Z

    .line 30
    iget-object v1, p0, Lzu0;->Y:Lds;

    .line 32
    invoke-virtual {v1, p1}, Lds;->Q(Lvu0;)V

    .line 35
    iput-object p2, v1, Lds;->Y:Ljava/lang/Object;

    .line 37
    iget-object p1, v0, Lyf3;->X:Lvf3;

    .line 39
    invoke-static {p0, p1}, Lqe2;->z(Lgh2;Lvf3;)V

    .line 42
    return-void

    .line 43
    :cond_1
    iget-wide v0, p0, Lqb6;->K0:J

    .line 45
    const/16 v2, 0x20

    .line 47
    shr-long v2, v0, v2

    .line 49
    long-to-int v2, v2

    .line 50
    int-to-float v2, v2

    .line 51
    const-wide v3, 0xffffffffL

    .line 56
    and-long/2addr v0, v3

    .line 57
    long-to-int v0, v0

    .line 58
    int-to-float v0, v0

    .line 59
    invoke-interface {p1, v2, v0}, Lvu0;->q(FF)V

    .line 62
    invoke-virtual {p0, p1, p2}, Lqb6;->w1(Lvu0;Lvf3;)V

    .line 65
    neg-float p0, v2

    .line 66
    neg-float p2, v0

    .line 67
    invoke-interface {p1, p0, p2}, Lvu0;->q(FF)V

    .line 70
    return-void
.end method

.method public final w1(Lvu0;Lvf3;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lqb6;->E1(I)Lzz5;

    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-virtual {p0, p1, p2}, Lqb6;->S1(Lvu0;Lvf3;)V

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lqb6;->z0:Lbj4;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {v2}, Lfj4;->a(Lbj4;)Lpk6;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lmi;

    .line 23
    invoke-virtual {v2}, Lmi;->getSharedDrawScope()Lej4;

    .line 26
    move-result-object v3

    .line 27
    iget-wide v4, p0, Lou6;->Z:J

    .line 29
    invoke-static {v4, v5}, Leg2;->l0(J)J

    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v10, v2

    .line 38
    :goto_0
    if-eqz v1, :cond_8

    .line 40
    instance-of v4, v1, Leh2;

    .line 42
    if-eqz v4, :cond_1

    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Leh2;

    .line 47
    move-object v7, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v9, p2

    .line 50
    invoke-virtual/range {v3 .. v9}, Lej4;->j(Lvu0;JLqb6;Leh2;Lvf3;)V

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    move-object v7, p0

    .line 55
    move-object v4, p1

    .line 56
    move-object v9, p2

    .line 57
    iget p0, v1, Lzz5;->Z:I

    .line 59
    and-int/2addr p0, v0

    .line 60
    if-eqz p0, :cond_7

    .line 62
    instance-of p0, v1, Ld82;

    .line 64
    if-eqz p0, :cond_7

    .line 66
    move-object p0, v1

    .line 67
    check-cast p0, Ld82;

    .line 69
    iget-object p0, p0, Ld82;->u0:Lzz5;

    .line 71
    const/4 p1, 0x0

    .line 72
    :goto_1
    const/4 p2, 0x1

    .line 73
    if-eqz p0, :cond_6

    .line 75
    iget v8, p0, Lzz5;->Z:I

    .line 77
    and-int/2addr v8, v0

    .line 78
    if-eqz v8, :cond_5

    .line 80
    add-int/lit8 p1, p1, 0x1

    .line 82
    if-ne p1, p2, :cond_2

    .line 84
    move-object v1, p0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    if-nez v10, :cond_3

    .line 88
    new-instance v10, Lk66;

    .line 90
    const/16 p2, 0x10

    .line 92
    new-array p2, p2, [Lzz5;

    .line 94
    invoke-direct {v10, p2}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 97
    :cond_3
    if-eqz v1, :cond_4

    .line 99
    invoke-virtual {v10, v1}, Lk66;->b(Ljava/lang/Object;)V

    .line 102
    move-object v1, v2

    .line 103
    :cond_4
    invoke-virtual {v10, p0}, Lk66;->b(Ljava/lang/Object;)V

    .line 106
    :cond_5
    :goto_2
    iget-object p0, p0, Lzz5;->k0:Lzz5;

    .line 108
    goto :goto_1

    .line 109
    :cond_6
    if-ne p1, p2, :cond_7

    .line 111
    :goto_3
    move-object p1, v4

    .line 112
    move-object p0, v7

    .line 113
    move-object p2, v9

    .line 114
    goto :goto_0

    .line 115
    :cond_7
    :goto_4
    invoke-static {v10}, Lmz;->V(Lk66;)Lzz5;

    .line 118
    move-result-object v1

    .line 119
    goto :goto_3

    .line 120
    :cond_8
    return-void
.end method

.method public abstract x1()V
.end method

.method public final y1(Lqb6;)Lqb6;
    .locals 5

    .line 1
    iget-object v0, p1, Lqb6;->z0:Lbj4;

    .line 3
    iget-object v1, p0, Lqb6;->z0:Lbj4;

    .line 5
    if-ne v0, v1, :cond_2

    .line 7
    invoke-virtual {p1}, Lqb6;->C1()Lzz5;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lqb6;->C1()Lzz5;

    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lzz5;->X:Lzz5;

    .line 17
    iget-boolean v2, v2, Lzz5;->s0:Z

    .line 19
    if-nez v2, :cond_0

    .line 21
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 23
    invoke-static {v2}, Lw04;->b(Ljava/lang/String;)V

    .line 26
    :cond_0
    iget-object v1, v1, Lzz5;->X:Lzz5;

    .line 28
    iget-object v1, v1, Lzz5;->j0:Lzz5;

    .line 30
    :goto_0
    if-eqz v1, :cond_7

    .line 32
    iget v2, v1, Lzz5;->Z:I

    .line 34
    and-int/lit8 v2, v2, 0x2

    .line 36
    if-eqz v2, :cond_1

    .line 38
    if-ne v1, v0, :cond_1

    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v1, v1, Lzz5;->j0:Lzz5;

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget v2, v0, Lbj4;->u0:I

    .line 46
    iget v3, v1, Lbj4;->u0:I

    .line 48
    if-le v2, v3, :cond_3

    .line 50
    invoke-virtual {v0}, Lbj4;->u()Lbj4;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v1

    .line 59
    :goto_2
    iget v3, v2, Lbj4;->u0:I

    .line 61
    iget v4, v0, Lbj4;->u0:I

    .line 63
    if-le v3, v4, :cond_4

    .line 65
    invoke-virtual {v2}, Lbj4;->u()Lbj4;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    .line 75
    invoke-virtual {v0}, Lbj4;->u()Lbj4;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2}, Lbj4;->u()Lbj4;

    .line 82
    move-result-object v2

    .line 83
    if-eqz v0, :cond_5

    .line 85
    if-eqz v2, :cond_5

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    .line 90
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0

    .line 95
    :cond_6
    if-ne v2, v1, :cond_8

    .line 97
    :cond_7
    return-object p0

    .line 98
    :cond_8
    iget-object p0, p1, Lqb6;->z0:Lbj4;

    .line 100
    if-ne v0, p0, :cond_9

    .line 102
    :goto_4
    return-object p1

    .line 103
    :cond_9
    iget-object p0, v0, Lbj4;->K0:Lsp0;

    .line 105
    iget-object p0, p0, Lsp0;->d:Ljava/lang/Object;

    .line 107
    check-cast p0, Lb14;

    .line 109
    return-object p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqb6;->C1()Lzz5;

    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lzz5;->s0:Z

    .line 7
    return p0
.end method

.method public final z1(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lqb6;->K0:J

    .line 3
    const/16 v2, 0x20

    .line 5
    shr-long v3, p1, v2

    .line 7
    long-to-int v3, v3

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    move-result v3

    .line 12
    shr-long v4, v0, v2

    .line 14
    long-to-int v4, v4

    .line 15
    int-to-float v4, v4

    .line 16
    sub-float/2addr v3, v4

    .line 17
    const-wide v4, 0xffffffffL

    .line 22
    and-long/2addr p1, v4

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result p1

    .line 28
    and-long/2addr v0, v4

    .line 29
    long-to-int p2, v0

    .line 30
    int-to-float p2, p2

    .line 31
    sub-float/2addr p1, p2

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    move-result p2

    .line 36
    int-to-long v0, p2

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    shl-long/2addr v0, v2

    .line 43
    and-long/2addr p1, v4

    .line 44
    or-long/2addr p1, v0

    .line 45
    iget-object p0, p0, Lqb6;->Y0:Lok6;

    .line 47
    if-eqz p0, :cond_2

    .line 49
    check-cast p0, Lyf3;

    .line 51
    invoke-virtual {p0}, Lyf3;->a()[F

    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_0

    .line 57
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 62
    return-wide p0

    .line 63
    :cond_0
    iget-boolean p0, p0, Lyf3;->x0:Z

    .line 65
    if-eqz p0, :cond_1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {p1, p2, v0}, Ljl5;->b(J[F)J

    .line 71
    move-result-wide p0

    .line 72
    return-wide p0

    .line 73
    :cond_2
    :goto_0
    return-wide p1
.end method
