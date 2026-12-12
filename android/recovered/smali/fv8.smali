.class public final synthetic Lfv8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic i0:Z

.field public final synthetic j0:Ljava/util/List;

.field public final synthetic k0:F

.field public final synthetic l0:F

.field public final synthetic m0:Leb3;

.field public final synthetic n0:Lh66;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lc93;Ljava/util/List;ZLjava/util/List;FFLeb3;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfv8;->X:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lfv8;->Y:Lc93;

    .line 8
    iput-object p3, p0, Lfv8;->Z:Ljava/util/List;

    .line 10
    iput-boolean p4, p0, Lfv8;->i0:Z

    .line 12
    iput-object p5, p0, Lfv8;->j0:Ljava/util/List;

    .line 14
    iput p6, p0, Lfv8;->k0:F

    .line 16
    iput p7, p0, Lfv8;->l0:F

    .line 18
    iput-object p8, p0, Lfv8;->m0:Leb3;

    .line 20
    iput-object p9, p0, Lfv8;->n0:Lh66;

    .line 22
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lvm4;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lll3;

    .line 8
    iget-object v1, p0, Lfv8;->Y:Lc93;

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, v2}, Lll3;-><init>(Lc93;B)V

    .line 14
    new-instance v1, Lbi1;

    .line 16
    const v3, 0x1a616a58

    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v1, v3, v4, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 23
    const-string v0, "save"

    .line 25
    invoke-static {p1, v0, v1, v2}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 28
    new-instance v0, Lq7;

    .line 30
    iget-object v1, p0, Lfv8;->Z:Ljava/util/List;

    .line 32
    iget-boolean v3, p0, Lfv8;->i0:Z

    .line 34
    const/4 v5, 0x3

    .line 35
    invoke-direct {v0, v1, v3, v5}, Lq7;-><init>(Ljava/lang/Object;ZB)V

    .line 38
    new-instance v1, Lbi1;

    .line 40
    const v3, 0x5c585381

    .line 43
    invoke-direct {v1, v3, v4, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 46
    const-string v0, "plain"

    .line 48
    invoke-static {p1, v0, v1, v2}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 51
    new-instance v0, Lhv8;

    .line 53
    invoke-direct {v0, v2}, Lhv8;-><init>(B)V

    .line 56
    iget-object v7, p0, Lfv8;->X:Ljava/util/List;

    .line 58
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 61
    move-result v1

    .line 62
    new-instance v2, Lw98;

    .line 64
    invoke-direct {v2, v0, v7, v5}, Lw98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    new-instance v0, Lvk8;

    .line 69
    invoke-direct {v0, v7, v5}, Lvk8;-><init>(Ljava/util/List;B)V

    .line 72
    new-instance v6, Lqv8;

    .line 74
    iget-object v8, p0, Lfv8;->j0:Ljava/util/List;

    .line 76
    iget v9, p0, Lfv8;->k0:F

    .line 78
    iget v10, p0, Lfv8;->l0:F

    .line 80
    iget-object v11, p0, Lfv8;->m0:Leb3;

    .line 82
    iget-object v12, p0, Lfv8;->n0:Lh66;

    .line 84
    invoke-direct/range {v6 .. v12}, Lqv8;-><init>(Ljava/util/List;Ljava/util/List;FFLeb3;Lh66;)V

    .line 87
    new-instance p0, Lbi1;

    .line 89
    const v3, 0x2fd4df92

    .line 92
    invoke-direct {p0, v3, v4, v6}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 95
    invoke-virtual {p1, v1, v2, v0, p0}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 98
    sget-object p0, Lk3a;->a:Lk3a;

    .line 100
    return-object p0
.end method
