.class public final Lsu3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:Lpu3;

.field public final synthetic k0:I

.field public final synthetic l0:J

.field public final synthetic m0:Z

.field public final synthetic n0:I

.field public final synthetic o0:Lh66;


# direct methods
.method public constructor <init>(Lpu3;IJZILh66;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu3;->j0:Lpu3;

    .line 3
    iput p2, p0, Lsu3;->k0:I

    .line 5
    iput-wide p3, p0, Lsu3;->l0:J

    .line 7
    iput-boolean p5, p0, Lsu3;->m0:Z

    .line 9
    iput p6, p0, Lsu3;->n0:I

    .line 11
    iput-object p7, p0, Lsu3;->o0:Lh66;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lgf9;-><init>(ILrp1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lsu3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsu3;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lsu3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p1
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 9

    .line 1
    new-instance v0, Lsu3;

    .line 3
    iget v6, p0, Lsu3;->n0:I

    .line 5
    iget-object v7, p0, Lsu3;->o0:Lh66;

    .line 7
    iget-object v1, p0, Lsu3;->j0:Lpu3;

    .line 9
    iget v2, p0, Lsu3;->k0:I

    .line 11
    iget-wide v3, p0, Lsu3;->l0:J

    .line 13
    iget-boolean v5, p0, Lsu3;->m0:Z

    .line 15
    move-object v8, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Lsu3;-><init>(Lpu3;IJZILh66;Lrp1;)V

    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 4
    iget-boolean v4, p0, Lsu3;->m0:Z

    .line 6
    iget v5, p0, Lsu3;->n0:I

    .line 8
    iget-object v0, p0, Lsu3;->j0:Lpu3;

    .line 10
    iget v1, p0, Lsu3;->k0:I

    .line 12
    iget-wide v2, p0, Lsu3;->l0:J

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/materialkolor/ktx/ImageBitmapKt;->themeColors-XO-JAsU(Lpu3;IJZI)Ljava/util/List;

    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lsu3;->o0:Lh66;

    .line 20
    invoke-static {p0, p1}, Lcom/materialkolor/ktx/ImageBitmapKt;->access$rememberThemeColors_8V94_ZQ$lambda$2(Lh66;Ljava/util/List;)V

    .line 23
    sget-object p0, Lk3a;->a:Lk3a;

    .line 25
    return-object p0
.end method
