.class public final synthetic Lqo1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:La06;

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic i0:F

.field public final synthetic j0:J

.field public final synthetic k0:Z

.field public final synthetic l0:I

.field public final synthetic m0:B


# direct methods
.method public synthetic constructor <init>(La06;FFFJZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqo1;->X:La06;

    .line 6
    iput p2, p0, Lqo1;->Y:F

    .line 8
    iput p3, p0, Lqo1;->Z:F

    .line 10
    iput p4, p0, Lqo1;->i0:F

    .line 12
    iput-wide p5, p0, Lqo1;->j0:J

    .line 14
    iput-boolean p7, p0, Lqo1;->k0:Z

    .line 16
    iput p8, p0, Lqo1;->l0:I

    .line 18
    iput-byte p9, p0, Lqo1;->m0:B

    .line 20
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
    iget p1, p0, Lqo1;->l0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lqo1;->X:La06;

    .line 19
    iget v1, p0, Lqo1;->Y:F

    .line 21
    iget v2, p0, Lqo1;->Z:F

    .line 23
    iget v3, p0, Lqo1;->i0:F

    .line 25
    iget-wide v4, p0, Lqo1;->j0:J

    .line 27
    iget-boolean v6, p0, Lqo1;->k0:Z

    .line 29
    iget-byte v9, p0, Lqo1;->m0:B

    .line 31
    invoke-static/range {v0 .. v9}, Lxo1;->r(La06;FFFJZLqj1;II)V

    .line 34
    sget-object p0, Lk3a;->a:Lk3a;

    .line 36
    return-object p0
.end method
