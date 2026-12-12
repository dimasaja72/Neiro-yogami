.class public final synthetic Lzs;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lh96;

.field public final synthetic Y:Z

.field public final synthetic Z:F

.field public final synthetic i0:Lf39;

.field public final synthetic j0:La17;

.field public final synthetic k0:Lw86;

.field public final synthetic l0:Lf39;

.field public final synthetic m0:F

.field public final synthetic n0:Z

.field public final synthetic o0:Z


# direct methods
.method public synthetic constructor <init>(Lh96;ZFLf39;La17;Lw86;Lf39;FZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzs;->X:Lh96;

    .line 6
    iput-boolean p2, p0, Lzs;->Y:Z

    .line 8
    iput p3, p0, Lzs;->Z:F

    .line 10
    iput-object p4, p0, Lzs;->i0:Lf39;

    .line 12
    iput-object p5, p0, Lzs;->j0:La17;

    .line 14
    iput-object p6, p0, Lzs;->k0:Lw86;

    .line 16
    iput-object p7, p0, Lzs;->l0:Lf39;

    .line 18
    iput p8, p0, Lzs;->m0:F

    .line 20
    iput-boolean p9, p0, Lzs;->n0:Z

    .line 22
    iput-boolean p10, p0, Lzs;->o0:Z

    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const p1, 0x1b0001

    .line 12
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 15
    move-result v11

    .line 16
    iget-object v0, p0, Lzs;->X:Lh96;

    .line 18
    iget-boolean v1, p0, Lzs;->Y:Z

    .line 20
    iget v2, p0, Lzs;->Z:F

    .line 22
    iget-object v3, p0, Lzs;->i0:Lf39;

    .line 24
    iget-object v4, p0, Lzs;->j0:La17;

    .line 26
    iget-object v5, p0, Lzs;->k0:Lw86;

    .line 28
    iget-object v6, p0, Lzs;->l0:Lf39;

    .line 30
    iget v7, p0, Lzs;->m0:F

    .line 32
    iget-boolean v8, p0, Lzs;->n0:Z

    .line 34
    iget-boolean v9, p0, Lzs;->o0:Z

    .line 36
    invoke-static/range {v0 .. v11}, Luf0;->g(Lh96;ZFLf39;La17;Lw86;Lf39;FZZLqj1;I)V

    .line 39
    sget-object p0, Lk3a;->a:Lk3a;

    .line 41
    return-object p0
.end method
