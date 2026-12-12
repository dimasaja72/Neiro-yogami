.class public final synthetic Lr86;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Loc5;

.field public final synthetic Z:F

.field public final synthetic i0:Z

.field public final synthetic j0:Lc93;

.field public final synthetic k0:Lc93;

.field public final synthetic l0:La06;

.field public final synthetic m0:Lc93;


# direct methods
.method public synthetic constructor <init>(ZLoc5;FZLc93;Lc93;La06;Lc93;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lr86;->X:Z

    .line 6
    iput-object p2, p0, Lr86;->Y:Loc5;

    .line 8
    iput p3, p0, Lr86;->Z:F

    .line 10
    iput-boolean p4, p0, Lr86;->i0:Z

    .line 12
    iput-object p5, p0, Lr86;->j0:Lc93;

    .line 14
    iput-object p6, p0, Lr86;->k0:Lc93;

    .line 16
    iput-object p7, p0, Lr86;->l0:La06;

    .line 18
    iput-object p8, p0, Lr86;->m0:Lc93;

    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/16 p1, 0x31

    .line 11
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 14
    move-result v9

    .line 15
    iget-boolean v0, p0, Lr86;->X:Z

    .line 17
    iget-object v1, p0, Lr86;->Y:Loc5;

    .line 19
    iget v2, p0, Lr86;->Z:F

    .line 21
    iget-boolean v3, p0, Lr86;->i0:Z

    .line 23
    iget-object v4, p0, Lr86;->j0:Lc93;

    .line 25
    iget-object v5, p0, Lr86;->k0:Lc93;

    .line 27
    iget-object v6, p0, Lr86;->l0:La06;

    .line 29
    iget-object v7, p0, Lr86;->m0:Lc93;

    .line 31
    invoke-static/range {v0 .. v9}, Lv86;->f(ZLoc5;FZLc93;Lc93;La06;Lc93;Lqj1;I)V

    .line 34
    sget-object p0, Lk3a;->a:Lk3a;

    .line 36
    return-object p0
.end method
