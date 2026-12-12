.class public final synthetic Lof;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Las;

.field public final synthetic Y:Lgq5;

.field public final synthetic Z:Lj19;

.field public final synthetic i0:Z

.field public final synthetic j0:La06;

.field public final synthetic k0:C

.field public final synthetic l0:B


# direct methods
.method public synthetic constructor <init>(Las;Lgq5;Lj19;ZLa06;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lof;->X:Las;

    .line 6
    iput-object p2, p0, Lof;->Y:Lgq5;

    .line 8
    iput-object p3, p0, Lof;->Z:Lj19;

    .line 10
    iput-boolean p4, p0, Lof;->i0:Z

    .line 12
    iput-object p5, p0, Lof;->j0:La06;

    .line 14
    iput-char p6, p0, Lof;->k0:C

    .line 16
    iput-byte p7, p0, Lof;->l0:B

    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-char p1, p0, Lof;->k0:C

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lof;->X:Las;

    .line 19
    iget-object v1, p0, Lof;->Y:Lgq5;

    .line 21
    iget-object v2, p0, Lof;->Z:Lj19;

    .line 23
    iget-boolean v3, p0, Lof;->i0:Z

    .line 25
    iget-object v4, p0, Lof;->j0:La06;

    .line 27
    iget-byte v7, p0, Lof;->l0:B

    .line 29
    invoke-static/range {v0 .. v7}, Lug;->e(Las;Lgq5;Lj19;ZLa06;Lqj1;II)V

    .line 32
    sget-object p0, Lk3a;->a:Lk3a;

    .line 34
    return-object p0
.end method
