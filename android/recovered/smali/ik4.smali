.class public final Lik4;
.super Lij1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final b:Lek4;

.field public final c:Lzl4;

.field public final d:I

.field public final synthetic e:Lzl4;

.field public final synthetic f:Lxk4;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lek4;Lzl4;ILxk4;IIJ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lik4;->e:Lzl4;

    .line 3
    iput-object p4, p0, Lik4;->f:Lxk4;

    .line 5
    iput p5, p0, Lik4;->g:I

    .line 7
    iput p6, p0, Lik4;->h:I

    .line 9
    iput-wide p7, p0, Lik4;->i:J

    .line 11
    const/4 p4, 0x2

    .line 12
    invoke-direct {p0, p4}, Lij1;-><init>(B)V

    .line 15
    iput-object p1, p0, Lik4;->b:Lek4;

    .line 17
    iput-object p2, p0, Lik4;->c:Lzl4;

    .line 19
    iput p3, p0, Lik4;->d:I

    .line 21
    return-void
.end method


# virtual methods
.method public final L(IIIJ)Lam4;
    .locals 7

    .line 1
    iget v4, p0, Lik4;->d:I

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move-wide v5, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Lik4;->c0(IIIIJ)Lmk4;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c0(IIIIJ)Lmk4;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lik4;->b:Lek4;

    .line 7
    invoke-virtual {v2, v1}, Lek4;->c(I)Ljava/lang/Object;

    .line 10
    move-result-object v3

    .line 11
    iget-object v2, v2, Lek4;->b:Ldk4;

    .line 13
    invoke-virtual {v2, v1}, Lri2;->M(I)Ljava/lang/Object;

    .line 16
    move-result-object v11

    .line 17
    iget-object v2, v0, Lik4;->c:Lzl4;

    .line 19
    move-wide/from16 v13, p5

    .line 21
    invoke-virtual {v0, v2, v1, v13, v14}, Lij1;->P(Lzl4;IJ)Ljava/util/List;

    .line 24
    move-result-object v8

    .line 25
    invoke-static {v13, v14}, Lwm1;->f(J)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    invoke-static {v13, v14}, Lwm1;->j(J)I

    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v13, v14}, Lwm1;->e(J)Z

    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 42
    const-string v2, "does not have fixed height"

    .line 44
    invoke-static {v2}, Lz04;->a(Ljava/lang/String;)V

    .line 47
    :cond_1
    invoke-static {v13, v14}, Lwm1;->i(J)I

    .line 50
    move-result v2

    .line 51
    :goto_0
    iget-object v4, v0, Lik4;->e:Lzl4;

    .line 53
    iget-object v4, v4, Lzl4;->Y:Lzb9;

    .line 55
    invoke-interface {v4}, Lp34;->getLayoutDirection()Lli4;

    .line 58
    move-result-object v5

    .line 59
    iget-object v4, v0, Lik4;->f:Lxk4;

    .line 61
    iget-object v12, v4, Lxk4;->l:Lsl4;

    .line 63
    new-instance v4, Lmk4;

    .line 65
    iget v7, v0, Lik4;->h:I

    .line 67
    iget-wide v9, v0, Lik4;->i:J

    .line 69
    iget v6, v0, Lik4;->g:I

    .line 71
    move-object v0, v3

    .line 72
    move v3, v2

    .line 73
    move-object v2, v0

    .line 74
    move/from16 v15, p2

    .line 76
    move/from16 v16, p3

    .line 78
    move-object v0, v4

    .line 79
    move/from16 v4, p4

    .line 81
    invoke-direct/range {v0 .. v16}, Lmk4;-><init>(ILjava/lang/Object;IILli4;IILjava/util/List;JLjava/lang/Object;Lsl4;JII)V

    .line 84
    return-object v0
.end method
