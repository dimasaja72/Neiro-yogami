.class public final Lym4;
.super Lij1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final b:Lwm4;

.field public final c:Lzl4;

.field public final d:J

.field public final synthetic e:Z

.field public final synthetic f:Lzl4;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lid0;

.field public final synthetic j:Ljd0;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:Lhn4;


# direct methods
.method public constructor <init>(JZLwm4;Lzl4;IILid0;Ljd0;ZIIJLhn4;)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lym4;->e:Z

    .line 3
    iput-object p5, p0, Lym4;->f:Lzl4;

    .line 5
    iput p6, p0, Lym4;->g:I

    .line 7
    iput p7, p0, Lym4;->h:I

    .line 9
    iput-object p8, p0, Lym4;->i:Lid0;

    .line 11
    iput-object p9, p0, Lym4;->j:Ljd0;

    .line 13
    iput-boolean p10, p0, Lym4;->k:Z

    .line 15
    iput p11, p0, Lym4;->l:I

    .line 17
    iput p12, p0, Lym4;->m:I

    .line 19
    iput-wide p13, p0, Lym4;->n:J

    .line 21
    iput-object p15, p0, Lym4;->o:Lhn4;

    .line 23
    const/4 p6, 0x2

    .line 24
    invoke-direct {p0, p6}, Lij1;-><init>(B)V

    .line 27
    iput-object p4, p0, Lym4;->b:Lwm4;

    .line 29
    iput-object p5, p0, Lym4;->c:Lzl4;

    .line 31
    const p4, 0x7fffffff

    .line 34
    if-eqz p3, :cond_0

    .line 36
    invoke-static {p1, p2}, Lwm1;->h(J)I

    .line 39
    move-result p5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p5, p4

    .line 42
    :goto_0
    if-nez p3, :cond_1

    .line 44
    invoke-static {p1, p2}, Lwm1;->g(J)I

    .line 47
    move-result p4

    .line 48
    :cond_1
    const/4 p1, 0x5

    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-static {p2, p5, p2, p4, p1}, Lxm1;->b(IIIII)J

    .line 53
    move-result-wide p1

    .line 54
    iput-wide p1, p0, Lym4;->d:J

    .line 56
    return-void
.end method


# virtual methods
.method public final L(IIIJ)Lam4;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p4, p5}, Lym4;->c0(IJ)Lbn4;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c0(IJ)Lbn4;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lym4;->b:Lwm4;

    .line 7
    invoke-virtual {v2, v1}, Lwm4;->c(I)Ljava/lang/Object;

    .line 10
    move-result-object v13

    .line 11
    iget-object v2, v2, Lwm4;->b:Lvm4;

    .line 13
    invoke-virtual {v2, v1}, Lri2;->M(I)Ljava/lang/Object;

    .line 16
    move-result-object v14

    .line 17
    iget-object v2, v0, Lym4;->c:Lzl4;

    .line 19
    move-wide/from16 v3, p2

    .line 21
    invoke-virtual {v0, v2, v1, v3, v4}, Lij1;->P(Lzl4;IJ)Ljava/util/List;

    .line 24
    move-result-object v2

    .line 25
    iget v5, v0, Lym4;->g:I

    .line 27
    add-int/lit8 v5, v5, -0x1

    .line 29
    if-ne v1, v5, :cond_0

    .line 31
    const/4 v5, 0x0

    .line 32
    :goto_0
    move v10, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget v5, v0, Lym4;->h:I

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    new-instance v5, Lbn4;

    .line 39
    iget-object v6, v0, Lym4;->f:Lzl4;

    .line 41
    iget-object v6, v6, Lzl4;->Y:Lzb9;

    .line 43
    invoke-interface {v6}, Lp34;->getLayoutDirection()Lli4;

    .line 46
    move-result-object v6

    .line 47
    iget-object v7, v0, Lym4;->o:Lhn4;

    .line 49
    iget-object v15, v7, Lhn4;->o:Lsl4;

    .line 51
    iget-boolean v3, v0, Lym4;->e:Z

    .line 53
    iget-object v4, v0, Lym4;->i:Lid0;

    .line 55
    move-object v7, v5

    .line 56
    iget-object v5, v0, Lym4;->j:Ljd0;

    .line 58
    move-object v8, v7

    .line 59
    iget-boolean v7, v0, Lym4;->k:Z

    .line 61
    move-object v9, v8

    .line 62
    iget v8, v0, Lym4;->l:I

    .line 64
    move-object v11, v9

    .line 65
    iget v9, v0, Lym4;->m:I

    .line 67
    iget-wide v0, v0, Lym4;->n:J

    .line 69
    move-wide/from16 v16, v0

    .line 71
    move-object v0, v11

    .line 72
    move-wide/from16 v11, v16

    .line 74
    move/from16 v1, p1

    .line 76
    move-wide/from16 v16, p2

    .line 78
    invoke-direct/range {v0 .. v17}, Lbn4;-><init>(ILjava/util/List;ZLid0;Ljd0;Lli4;ZIIIJLjava/lang/Object;Ljava/lang/Object;Lsl4;J)V

    .line 81
    return-object v0
.end method
