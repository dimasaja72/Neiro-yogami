.class public final synthetic Ltt0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lye9;

.field public final synthetic Y:La06;

.field public final synthetic Z:Lwx3;

.field public final synthetic i0:Lte;

.field public final synthetic j0:Lbp1;

.field public final synthetic k0:Le93;

.field public final synthetic l0:Ls93;

.field public final synthetic m0:S

.field public final synthetic n0:Le93;

.field public final synthetic o0:Le93;

.field public final synthetic p0:Lc93;


# direct methods
.method public synthetic constructor <init>(Lye9;La06;Lwx3;Lte;Lbp1;Le93;Ls93;JLe93;Le93;Lc93;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltt0;->X:Lye9;

    .line 6
    iput-object p2, p0, Ltt0;->Y:La06;

    .line 8
    iput-object p3, p0, Ltt0;->Z:Lwx3;

    .line 10
    iput-object p4, p0, Ltt0;->i0:Lte;

    .line 12
    iput-object p5, p0, Ltt0;->j0:Lbp1;

    .line 14
    iput-object p6, p0, Ltt0;->k0:Le93;

    .line 16
    iput-object p7, p0, Ltt0;->l0:Ls93;

    .line 18
    long-to-int p1, p8

    .line 19
    iput-short p1, p0, Ltt0;->m0:S

    .line 21
    iput-object p10, p0, Ltt0;->n0:Le93;

    .line 23
    iput-object p11, p0, Ltt0;->o0:Le93;

    .line 25
    iput-object p12, p0, Ltt0;->p0:Lc93;

    .line 27
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-short v1, v0, Ltt0;->m0:S

    .line 5
    int-to-long v9, v1

    .line 6
    move-object/from16 v14, p1

    .line 8
    check-cast v14, Lqj1;

    .line 10
    move-object/from16 v1, p2

    .line 12
    check-cast v1, Ljava/lang/Integer;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/16 v1, 0x31

    .line 19
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 22
    move-result v15

    .line 23
    iget-object v2, v0, Ltt0;->X:Lye9;

    .line 25
    iget-object v3, v0, Ltt0;->Y:La06;

    .line 27
    iget-object v4, v0, Ltt0;->Z:Lwx3;

    .line 29
    iget-object v5, v0, Ltt0;->i0:Lte;

    .line 31
    iget-object v6, v0, Ltt0;->j0:Lbp1;

    .line 33
    iget-object v7, v0, Ltt0;->k0:Le93;

    .line 35
    iget-object v8, v0, Ltt0;->l0:Ls93;

    .line 37
    iget-object v11, v0, Ltt0;->n0:Le93;

    .line 39
    iget-object v12, v0, Ltt0;->o0:Le93;

    .line 41
    iget-object v13, v0, Ltt0;->p0:Lc93;

    .line 43
    invoke-static/range {v2 .. v15}, Lx34;->b(Lye9;La06;Lwx3;Lte;Lbp1;Le93;Ls93;JLe93;Le93;Lc93;Lqj1;I)V

    .line 46
    sget-object v0, Lk3a;->a:Lk3a;

    .line 48
    return-object v0
.end method
