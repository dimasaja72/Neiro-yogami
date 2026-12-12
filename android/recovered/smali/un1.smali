.class public final synthetic Lun1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lu93;

.field public final synthetic i0:Le93;

.field public final synthetic j0:La06;

.field public final synthetic k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Z

.field public final synthetic n0:Z

.field public final synthetic o0:Lc93;

.field public final synthetic p0:I

.field public final synthetic q0:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/List;Lu93;Le93;La06;ZZZZLc93;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lun1;->X:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lun1;->Y:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lun1;->Z:Lu93;

    .line 10
    iput-object p4, p0, Lun1;->i0:Le93;

    .line 12
    iput-object p5, p0, Lun1;->j0:La06;

    .line 14
    iput-boolean p6, p0, Lun1;->k0:Z

    .line 16
    iput-boolean p7, p0, Lun1;->l0:Z

    .line 18
    iput-boolean p8, p0, Lun1;->m0:Z

    .line 20
    iput-boolean p9, p0, Lun1;->n0:Z

    .line 22
    iput-object p10, p0, Lun1;->o0:Lc93;

    .line 24
    iput p11, p0, Lun1;->p0:I

    .line 26
    iput-short p12, p0, Lun1;->q0:S

    .line 28
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lun1;->p0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lun1;->X:Ljava/lang/Object;

    .line 19
    iget-object v1, p0, Lun1;->Y:Ljava/util/List;

    .line 21
    iget-object v2, p0, Lun1;->Z:Lu93;

    .line 23
    iget-object v3, p0, Lun1;->i0:Le93;

    .line 25
    iget-object v4, p0, Lun1;->j0:La06;

    .line 27
    iget-boolean v5, p0, Lun1;->k0:Z

    .line 29
    iget-boolean v6, p0, Lun1;->l0:Z

    .line 31
    iget-boolean v7, p0, Lun1;->m0:Z

    .line 33
    iget-boolean v8, p0, Lun1;->n0:Z

    .line 35
    iget-object v9, p0, Lun1;->o0:Lc93;

    .line 37
    iget-short v12, p0, Lun1;->q0:S

    .line 39
    invoke-static/range {v0 .. v12}, Lxo1;->A(Ljava/lang/Object;Ljava/util/List;Lu93;Le93;La06;ZZZZLc93;Lqj1;II)V

    .line 42
    sget-object p0, Lk3a;->a:Lk3a;

    .line 44
    return-object p0
.end method
