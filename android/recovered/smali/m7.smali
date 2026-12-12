.class public final synthetic Lm7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lhw9;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Z

.field public final synthetic k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Lc93;

.field public final synthetic n0:Lc93;

.field public final synthetic o0:Lc93;


# direct methods
.method public synthetic constructor <init>(Lhw9;ZZZZZZLc93;Lc93;Lc93;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm7;->X:Lhw9;

    .line 6
    iput-boolean p2, p0, Lm7;->Y:Z

    .line 8
    iput-boolean p3, p0, Lm7;->Z:Z

    .line 10
    iput-boolean p4, p0, Lm7;->i0:Z

    .line 12
    iput-boolean p5, p0, Lm7;->j0:Z

    .line 14
    iput-boolean p6, p0, Lm7;->k0:Z

    .line 16
    iput-boolean p7, p0, Lm7;->l0:Z

    .line 18
    iput-object p8, p0, Lm7;->m0:Lc93;

    .line 20
    iput-object p9, p0, Lm7;->n0:Lc93;

    .line 22
    iput-object p10, p0, Lm7;->o0:Lc93;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 13
    move-result v11

    .line 14
    iget-object v0, p0, Lm7;->X:Lhw9;

    .line 16
    iget-boolean v1, p0, Lm7;->Y:Z

    .line 18
    iget-boolean v2, p0, Lm7;->Z:Z

    .line 20
    iget-boolean v3, p0, Lm7;->i0:Z

    .line 22
    iget-boolean v4, p0, Lm7;->j0:Z

    .line 24
    iget-boolean v5, p0, Lm7;->k0:Z

    .line 26
    iget-boolean v6, p0, Lm7;->l0:Z

    .line 28
    iget-object v7, p0, Lm7;->m0:Lc93;

    .line 30
    iget-object v8, p0, Lm7;->n0:Lc93;

    .line 32
    iget-object v9, p0, Lm7;->o0:Lc93;

    .line 34
    invoke-static/range {v0 .. v11}, Ls90;->h(Lhw9;ZZZZZZLc93;Lc93;Lc93;Lqj1;I)V

    .line 37
    sget-object p0, Lk3a;->a:Lk3a;

    .line 39
    return-object p0
.end method
