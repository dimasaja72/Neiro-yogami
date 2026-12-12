.class public final synthetic Ln19;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lh19;

.field public final synthetic Y:Ll19;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:F

.field public final synthetic j0:Lc93;

.field public final synthetic k0:La06;

.field public final synthetic l0:Z

.field public final synthetic m0:Lbi1;

.field public final synthetic n0:I


# direct methods
.method public synthetic constructor <init>(Lh19;Ll19;Ljava/lang/String;FLc93;La06;ZLbi1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln19;->X:Lh19;

    .line 6
    iput-object p2, p0, Ln19;->Y:Ll19;

    .line 8
    iput-object p3, p0, Ln19;->Z:Ljava/lang/String;

    .line 10
    iput p4, p0, Ln19;->i0:F

    .line 12
    iput-object p5, p0, Ln19;->j0:Lc93;

    .line 14
    iput-object p6, p0, Ln19;->k0:La06;

    .line 16
    iput-boolean p7, p0, Ln19;->l0:Z

    .line 18
    iput-object p8, p0, Ln19;->m0:Lbi1;

    .line 20
    iput p9, p0, Ln19;->n0:I

    .line 22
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
    iget p1, p0, Ln19;->n0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Ln19;->X:Lh19;

    .line 19
    iget-object v1, p0, Ln19;->Y:Ll19;

    .line 21
    iget-object v2, p0, Ln19;->Z:Ljava/lang/String;

    .line 23
    iget v3, p0, Ln19;->i0:F

    .line 25
    iget-object v4, p0, Ln19;->j0:Lc93;

    .line 27
    iget-object v5, p0, Ln19;->k0:La06;

    .line 29
    iget-boolean v6, p0, Ln19;->l0:Z

    .line 31
    iget-object v7, p0, Ln19;->m0:Lbi1;

    .line 33
    invoke-static/range {v0 .. v9}, Lo19;->a(Lh19;Ll19;Ljava/lang/String;FLc93;La06;ZLbi1;Lqj1;I)V

    .line 36
    sget-object p0, Lk3a;->a:Lk3a;

    .line 38
    return-object p0
.end method
