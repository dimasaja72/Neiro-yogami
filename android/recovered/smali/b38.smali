.class public final synthetic Lb38;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Llw3;

.field public final synthetic i0:Z

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Ls93;

.field public final synthetic l0:Lc93;

.field public final synthetic m0:I

.field public final synthetic n0:S


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Llw3;ZLjava/lang/String;Ls93;Lc93;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lb38;->X:I

    .line 6
    iput-object p2, p0, Lb38;->Y:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lb38;->Z:Llw3;

    .line 10
    iput-boolean p4, p0, Lb38;->i0:Z

    .line 12
    iput-object p5, p0, Lb38;->j0:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lb38;->k0:Ls93;

    .line 16
    iput-object p7, p0, Lb38;->l0:Lc93;

    .line 18
    iput p8, p0, Lb38;->m0:I

    .line 20
    iput-short p9, p0, Lb38;->n0:S

    .line 22
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lb38;->m0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v8

    .line 17
    iget v0, p0, Lb38;->X:I

    .line 19
    iget-object v1, p0, Lb38;->Y:Ljava/lang/String;

    .line 21
    iget-object v2, p0, Lb38;->Z:Llw3;

    .line 23
    iget-boolean v3, p0, Lb38;->i0:Z

    .line 25
    iget-object v4, p0, Lb38;->j0:Ljava/lang/String;

    .line 27
    iget-object v5, p0, Lb38;->k0:Ls93;

    .line 29
    iget-object v6, p0, Lb38;->l0:Lc93;

    .line 31
    iget-short v9, p0, Lb38;->n0:S

    .line 33
    invoke-static/range {v0 .. v9}, Lf38;->a(ILjava/lang/String;Llw3;ZLjava/lang/String;Ls93;Lc93;Lqj1;II)V

    .line 36
    sget-object p0, Lk3a;->a:Lk3a;

    .line 38
    return-object p0
.end method
