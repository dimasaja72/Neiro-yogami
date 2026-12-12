.class public final synthetic Lgv8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljava/util/ArrayList;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:F

.field public final synthetic i0:F

.field public final synthetic j0:Leb3;

.field public final synthetic k0:Lc93;

.field public final synthetic l0:Le93;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/List;FFLeb3;Lc93;Le93;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgv8;->X:Ljava/util/ArrayList;

    .line 6
    iput-object p2, p0, Lgv8;->Y:Ljava/util/List;

    .line 8
    iput p3, p0, Lgv8;->Z:F

    .line 10
    iput p4, p0, Lgv8;->i0:F

    .line 12
    iput-object p5, p0, Lgv8;->j0:Leb3;

    .line 14
    iput-object p6, p0, Lgv8;->k0:Lc93;

    .line 16
    iput-object p7, p0, Lgv8;->l0:Le93;

    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const p1, 0x1b0001

    .line 12
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lgv8;->X:Ljava/util/ArrayList;

    .line 18
    iget-object v1, p0, Lgv8;->Y:Ljava/util/List;

    .line 20
    iget v2, p0, Lgv8;->Z:F

    .line 22
    iget v3, p0, Lgv8;->i0:F

    .line 24
    iget-object v4, p0, Lgv8;->j0:Leb3;

    .line 26
    iget-object v5, p0, Lgv8;->k0:Lc93;

    .line 28
    iget-object v6, p0, Lgv8;->l0:Le93;

    .line 30
    invoke-static/range {v0 .. v8}, Lrv8;->p(Ljava/util/ArrayList;Ljava/util/List;FFLeb3;Lc93;Le93;Lqj1;I)V

    .line 33
    sget-object p0, Lk3a;->a:Lk3a;

    .line 35
    return-object p0
.end method
