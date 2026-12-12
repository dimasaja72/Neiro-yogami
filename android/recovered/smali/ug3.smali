.class public final synthetic Lug3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:La06;

.field public final synthetic Y:F

.field public final synthetic Z:J

.field public final synthetic i0:F

.field public final synthetic j0:F

.field public final synthetic k0:F

.field public final synthetic l0:Z

.field public final synthetic m0:Lbi1;

.field public final synthetic n0:I

.field public final synthetic o0:B


# direct methods
.method public synthetic constructor <init>(La06;FJFFFZLbi1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lug3;->X:La06;

    .line 6
    iput p2, p0, Lug3;->Y:F

    .line 8
    iput-wide p3, p0, Lug3;->Z:J

    .line 10
    iput p5, p0, Lug3;->i0:F

    .line 12
    iput p6, p0, Lug3;->j0:F

    .line 14
    iput p7, p0, Lug3;->k0:F

    .line 16
    iput-boolean p8, p0, Lug3;->l0:Z

    .line 18
    iput-object p9, p0, Lug3;->m0:Lbi1;

    .line 20
    iput p10, p0, Lug3;->n0:I

    .line 22
    iput-byte p11, p0, Lug3;->o0:B

    .line 24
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
    iget p1, p0, Lug3;->n0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lug3;->X:La06;

    .line 19
    iget v1, p0, Lug3;->Y:F

    .line 21
    iget-wide v2, p0, Lug3;->Z:J

    .line 23
    iget v4, p0, Lug3;->i0:F

    .line 25
    iget v5, p0, Lug3;->j0:F

    .line 27
    iget v6, p0, Lug3;->k0:F

    .line 29
    iget-boolean v7, p0, Lug3;->l0:Z

    .line 31
    iget-object v8, p0, Lug3;->m0:Lbi1;

    .line 33
    iget-byte v11, p0, Lug3;->o0:B

    .line 35
    invoke-static/range {v0 .. v11}, Lkg2;->d(La06;FJFFFZLbi1;Lqj1;II)V

    .line 38
    sget-object p0, Lk3a;->a:Lk3a;

    .line 40
    return-object p0
.end method
