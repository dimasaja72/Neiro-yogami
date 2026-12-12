.class public final synthetic Lk86;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lh96;

.field public final synthetic Y:Z

.field public final synthetic Z:Lf39;

.field public final synthetic i0:Z

.field public final synthetic j0:Lc93;

.field public final synthetic k0:La06;

.field public final synthetic l0:Z

.field public final synthetic m0:I


# direct methods
.method public synthetic constructor <init>(Lh96;ZLf39;ZLc93;La06;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk86;->X:Lh96;

    .line 6
    iput-boolean p2, p0, Lk86;->Y:Z

    .line 8
    iput-object p3, p0, Lk86;->Z:Lf39;

    .line 10
    iput-boolean p4, p0, Lk86;->i0:Z

    .line 12
    iput-object p5, p0, Lk86;->j0:Lc93;

    .line 14
    iput-object p6, p0, Lk86;->k0:La06;

    .line 16
    iput-boolean p7, p0, Lk86;->l0:Z

    .line 18
    iput p8, p0, Lk86;->m0:I

    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lk86;->m0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lk86;->X:Lh96;

    .line 19
    iget-boolean v1, p0, Lk86;->Y:Z

    .line 21
    iget-object v2, p0, Lk86;->Z:Lf39;

    .line 23
    iget-boolean v3, p0, Lk86;->i0:Z

    .line 25
    iget-object v4, p0, Lk86;->j0:Lc93;

    .line 27
    iget-object v5, p0, Lk86;->k0:La06;

    .line 29
    iget-boolean v6, p0, Lk86;->l0:Z

    .line 31
    invoke-static/range {v0 .. v8}, Lv86;->b(Lh96;ZLf39;ZLc93;La06;ZLqj1;I)V

    .line 34
    sget-object p0, Lk3a;->a:Lk3a;

    .line 36
    return-object p0
.end method
