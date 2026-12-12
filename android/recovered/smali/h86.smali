.class public final synthetic Lh86;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic i0:Z

.field public final synthetic j0:La06;

.field public final synthetic k0:Z

.field public final synthetic l0:Lc93;

.field public final synthetic m0:Lc93;

.field public final synthetic n0:Z

.field public final synthetic o0:I


# direct methods
.method public synthetic constructor <init>(IZZZLa06;ZLc93;Lc93;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lh86;->X:I

    .line 6
    iput-boolean p2, p0, Lh86;->Y:Z

    .line 8
    iput-boolean p3, p0, Lh86;->Z:Z

    .line 10
    iput-boolean p4, p0, Lh86;->i0:Z

    .line 12
    iput-object p5, p0, Lh86;->j0:La06;

    .line 14
    iput-boolean p6, p0, Lh86;->k0:Z

    .line 16
    iput-object p7, p0, Lh86;->l0:Lc93;

    .line 18
    iput-object p8, p0, Lh86;->m0:Lc93;

    .line 20
    iput-boolean p9, p0, Lh86;->n0:Z

    .line 22
    iput p10, p0, Lh86;->o0:I

    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lh86;->o0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v10

    .line 17
    iget v0, p0, Lh86;->X:I

    .line 19
    iget-boolean v1, p0, Lh86;->Y:Z

    .line 21
    iget-boolean v2, p0, Lh86;->Z:Z

    .line 23
    iget-boolean v3, p0, Lh86;->i0:Z

    .line 25
    iget-object v4, p0, Lh86;->j0:La06;

    .line 27
    iget-boolean v5, p0, Lh86;->k0:Z

    .line 29
    iget-object v6, p0, Lh86;->l0:Lc93;

    .line 31
    iget-object v7, p0, Lh86;->m0:Lc93;

    .line 33
    iget-boolean v8, p0, Lh86;->n0:Z

    .line 35
    invoke-static/range {v0 .. v10}, Lv86;->h(IZZZLa06;ZLc93;Lc93;ZLqj1;I)V

    .line 38
    sget-object p0, Lk3a;->a:Lk3a;

    .line 40
    return-object p0
.end method
