.class public final synthetic Lak4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lgg3;

.field public final synthetic Y:La06;

.field public final synthetic Z:Lxk4;

.field public final synthetic i0:Lwk6;

.field public final synthetic j0:Lkv;

.field public final synthetic k0:Lhv;

.field public final synthetic l0:La03;

.field public final synthetic m0:Z

.field public final synthetic n0:Ldk6;

.field public final synthetic o0:Lkl4;

.field public final synthetic p0:Le93;

.field public final synthetic q0:I

.field public final synthetic r0:S


# direct methods
.method public synthetic constructor <init>(Lgg3;La06;Lxk4;Lwk6;Lkv;Lhv;La03;ZLdk6;Lkl4;Le93;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lak4;->X:Lgg3;

    .line 6
    iput-object p2, p0, Lak4;->Y:La06;

    .line 8
    iput-object p3, p0, Lak4;->Z:Lxk4;

    .line 10
    iput-object p4, p0, Lak4;->i0:Lwk6;

    .line 12
    iput-object p5, p0, Lak4;->j0:Lkv;

    .line 14
    iput-object p6, p0, Lak4;->k0:Lhv;

    .line 16
    iput-object p7, p0, Lak4;->l0:La03;

    .line 18
    iput-boolean p8, p0, Lak4;->m0:Z

    .line 20
    iput-object p9, p0, Lak4;->n0:Ldk6;

    .line 22
    iput-object p10, p0, Lak4;->o0:Lkl4;

    .line 24
    iput-object p11, p0, Lak4;->p0:Le93;

    .line 26
    iput p12, p0, Lak4;->q0:I

    .line 28
    iput-short p13, p0, Lak4;->r0:S

    .line 30
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lqj1;

    .line 4
    move-object/from16 v0, p2

    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget v0, p0, Lak4;->q0:I

    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 15
    invoke-static {v0}, Ltj2;->c0(I)I

    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Lak4;->X:Lgg3;

    .line 21
    iget-object v1, p0, Lak4;->Y:La06;

    .line 23
    iget-object v2, p0, Lak4;->Z:Lxk4;

    .line 25
    iget-object v3, p0, Lak4;->i0:Lwk6;

    .line 27
    iget-object v4, p0, Lak4;->j0:Lkv;

    .line 29
    iget-object v5, p0, Lak4;->k0:Lhv;

    .line 31
    iget-object v6, p0, Lak4;->l0:La03;

    .line 33
    iget-boolean v7, p0, Lak4;->m0:Z

    .line 35
    iget-object v8, p0, Lak4;->n0:Ldk6;

    .line 37
    iget-object v9, p0, Lak4;->o0:Lkl4;

    .line 39
    iget-object v10, p0, Lak4;->p0:Le93;

    .line 41
    iget-short v13, p0, Lak4;->r0:S

    .line 43
    invoke-static/range {v0 .. v13}, Leg2;->d(Lgg3;La06;Lxk4;Lwk6;Lkv;Lhv;La03;ZLdk6;Lkl4;Le93;Lqj1;II)V

    .line 46
    sget-object p0, Lk3a;->a:Lk3a;

    .line 48
    return-object p0
.end method
