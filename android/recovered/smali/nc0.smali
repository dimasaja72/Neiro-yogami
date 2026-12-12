.class public final synthetic Lnc0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lxq;

.field public final synthetic Y:La06;

.field public final synthetic Z:Lcs9;

.field public final synthetic i0:Le93;

.field public final synthetic j0:B

.field public final synthetic k0:Z

.field public final synthetic l0:I

.field public final synthetic m0:Z

.field public final synthetic n0:Ljava/util/Map;

.field public final synthetic o0:I

.field public final synthetic p0:I


# direct methods
.method public synthetic constructor <init>(Lxq;La06;Lcs9;Le93;IZIILjava/util/Map;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnc0;->X:Lxq;

    .line 6
    iput-object p2, p0, Lnc0;->Y:La06;

    .line 8
    iput-object p3, p0, Lnc0;->Z:Lcs9;

    .line 10
    iput-object p4, p0, Lnc0;->i0:Le93;

    .line 12
    iput-byte p5, p0, Lnc0;->j0:B

    .line 14
    iput-boolean p6, p0, Lnc0;->k0:Z

    .line 16
    iput p7, p0, Lnc0;->l0:I

    .line 18
    iput-boolean p8, p0, Lnc0;->m0:Z

    .line 20
    iput-object p9, p0, Lnc0;->n0:Ljava/util/Map;

    .line 22
    iput p10, p0, Lnc0;->o0:I

    .line 24
    iput p11, p0, Lnc0;->p0:I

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
    iget p1, p0, Lnc0;->o0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v10

    .line 17
    iget p1, p0, Lnc0;->p0:I

    .line 19
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 22
    move-result v11

    .line 23
    iget-object v0, p0, Lnc0;->X:Lxq;

    .line 25
    iget-object v1, p0, Lnc0;->Y:La06;

    .line 27
    iget-object v2, p0, Lnc0;->Z:Lcs9;

    .line 29
    iget-object v3, p0, Lnc0;->i0:Le93;

    .line 31
    iget-byte v4, p0, Lnc0;->j0:B

    .line 33
    iget-boolean v5, p0, Lnc0;->k0:Z

    .line 35
    iget v6, p0, Lnc0;->l0:I

    .line 37
    iget-boolean v7, p0, Lnc0;->m0:Z

    .line 39
    iget-object v8, p0, Lnc0;->n0:Ljava/util/Map;

    .line 41
    invoke-static/range {v0 .. v11}, Lhm1;->d(Lxq;La06;Lcs9;Le93;IZIILjava/util/Map;Lqj1;II)V

    .line 44
    sget-object p0, Lk3a;->a:Lk3a;

    .line 46
    return-object p0
.end method
