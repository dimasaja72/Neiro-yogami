.class public final synthetic Lu17;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Z

.field public final synthetic j0:Lc93;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Z

.field public final synthetic m0:Z

.field public final synthetic n0:Z

.field public final synthetic o0:Llw3;

.field public final synthetic p0:Lbi1;

.field public final synthetic q0:I

.field public final synthetic r0:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lc93;Ljava/lang/String;ZLc93;Ljava/lang/String;ZZZLlw3;Lbi1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu17;->X:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lu17;->Y:Lc93;

    .line 8
    iput-object p3, p0, Lu17;->Z:Ljava/lang/String;

    .line 10
    iput-boolean p4, p0, Lu17;->i0:Z

    .line 12
    iput-object p5, p0, Lu17;->j0:Lc93;

    .line 14
    iput-object p6, p0, Lu17;->k0:Ljava/lang/String;

    .line 16
    iput-boolean p7, p0, Lu17;->l0:Z

    .line 18
    iput-boolean p8, p0, Lu17;->m0:Z

    .line 20
    iput-boolean p9, p0, Lu17;->n0:Z

    .line 22
    iput-object p10, p0, Lu17;->o0:Llw3;

    .line 24
    iput-object p11, p0, Lu17;->p0:Lbi1;

    .line 26
    iput p12, p0, Lu17;->q0:I

    .line 28
    iput-short p13, p0, Lu17;->r0:S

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
    iget v0, p0, Lu17;->q0:I

    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 15
    invoke-static {v0}, Ltj2;->c0(I)I

    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Lu17;->X:Ljava/lang/String;

    .line 21
    iget-object v1, p0, Lu17;->Y:Lc93;

    .line 23
    iget-object v2, p0, Lu17;->Z:Ljava/lang/String;

    .line 25
    iget-boolean v3, p0, Lu17;->i0:Z

    .line 27
    iget-object v4, p0, Lu17;->j0:Lc93;

    .line 29
    iget-object v5, p0, Lu17;->k0:Ljava/lang/String;

    .line 31
    iget-boolean v6, p0, Lu17;->l0:Z

    .line 33
    iget-boolean v7, p0, Lu17;->m0:Z

    .line 35
    iget-boolean v8, p0, Lu17;->n0:Z

    .line 37
    iget-object v9, p0, Lu17;->o0:Llw3;

    .line 39
    iget-object v10, p0, Lu17;->p0:Lbi1;

    .line 41
    iget-short v13, p0, Lu17;->r0:S

    .line 43
    invoke-static/range {v0 .. v13}, Lfh2;->e(Ljava/lang/String;Lc93;Ljava/lang/String;ZLc93;Ljava/lang/String;ZZZLlw3;Lbi1;Lqj1;II)V

    .line 46
    sget-object p0, Lk3a;->a:Lk3a;

    .line 48
    return-object p0
.end method
