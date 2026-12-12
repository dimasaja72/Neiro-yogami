.class public final synthetic Lkf;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lf39;

.field public final synthetic Z:Le93;

.field public final synthetic i0:La06;

.field public final synthetic j0:Lms4;

.field public final synthetic k0:F

.field public final synthetic l0:Lc93;

.field public final synthetic m0:I

.field public final synthetic n0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lf39;Le93;La06;Lms4;FLc93;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkf;->X:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lkf;->Y:Lf39;

    .line 8
    iput-object p3, p0, Lkf;->Z:Le93;

    .line 10
    iput-object p4, p0, Lkf;->i0:La06;

    .line 12
    iput-object p5, p0, Lkf;->j0:Lms4;

    .line 14
    iput p6, p0, Lkf;->k0:F

    .line 16
    iput-object p7, p0, Lkf;->l0:Lc93;

    .line 18
    iput p8, p0, Lkf;->m0:I

    .line 20
    iput-byte p9, p0, Lkf;->n0:B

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
    iget p1, p0, Lkf;->m0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lkf;->X:Ljava/lang/String;

    .line 19
    iget-object v1, p0, Lkf;->Y:Lf39;

    .line 21
    iget-object v2, p0, Lkf;->Z:Le93;

    .line 23
    iget-object v3, p0, Lkf;->i0:La06;

    .line 25
    iget-object v4, p0, Lkf;->j0:Lms4;

    .line 27
    iget v5, p0, Lkf;->k0:F

    .line 29
    iget-object v6, p0, Lkf;->l0:Lc93;

    .line 31
    iget-byte v9, p0, Lkf;->n0:B

    .line 33
    invoke-static/range {v0 .. v9}, Ldl8;->a(Ljava/lang/String;Lf39;Le93;La06;Lms4;FLc93;Lqj1;II)V

    .line 36
    sget-object p0, Lk3a;->a:Lk3a;

    .line 38
    return-object p0
.end method
