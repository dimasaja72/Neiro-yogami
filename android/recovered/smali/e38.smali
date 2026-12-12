.class public final synthetic Le38;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Led7;

.field public final synthetic Y:Ljc7;

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/lang/Integer;

.field public final synthetic j0:Llw3;

.field public final synthetic k0:Z

.field public final synthetic l0:Ljava/lang/Boolean;

.field public final synthetic m0:Z

.field public final synthetic n0:Le93;

.field public final synthetic o0:I

.field public final synthetic p0:S


# direct methods
.method public synthetic constructor <init>(Led7;Ljc7;ILjava/lang/Integer;Llw3;ZLjava/lang/Boolean;ZLe93;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le38;->X:Led7;

    .line 6
    iput-object p2, p0, Le38;->Y:Ljc7;

    .line 8
    iput p3, p0, Le38;->Z:I

    .line 10
    iput-object p4, p0, Le38;->i0:Ljava/lang/Integer;

    .line 12
    iput-object p5, p0, Le38;->j0:Llw3;

    .line 14
    iput-boolean p6, p0, Le38;->k0:Z

    .line 16
    iput-object p7, p0, Le38;->l0:Ljava/lang/Boolean;

    .line 18
    iput-boolean p8, p0, Le38;->m0:Z

    .line 20
    iput-object p9, p0, Le38;->n0:Le93;

    .line 22
    iput p10, p0, Le38;->o0:I

    .line 24
    iput-short p11, p0, Le38;->p0:S

    .line 26
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Le38;->o0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Le38;->X:Led7;

    .line 19
    iget-object v1, p0, Le38;->Y:Ljc7;

    .line 21
    iget v2, p0, Le38;->Z:I

    .line 23
    iget-object v3, p0, Le38;->i0:Ljava/lang/Integer;

    .line 25
    iget-object v4, p0, Le38;->j0:Llw3;

    .line 27
    iget-boolean v5, p0, Le38;->k0:Z

    .line 29
    iget-object v6, p0, Le38;->l0:Ljava/lang/Boolean;

    .line 31
    iget-boolean v7, p0, Le38;->m0:Z

    .line 33
    iget-object v8, p0, Le38;->n0:Le93;

    .line 35
    iget-short v11, p0, Le38;->p0:S

    .line 37
    invoke-static/range {v0 .. v11}, Lf38;->n(Led7;Ljc7;ILjava/lang/Integer;Llw3;ZLjava/lang/Boolean;ZLe93;Lqj1;II)V

    .line 40
    sget-object p0, Lk3a;->a:Lk3a;

    .line 42
    return-object p0
.end method
