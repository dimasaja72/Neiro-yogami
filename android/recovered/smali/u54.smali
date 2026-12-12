.class public final synthetic Lu54;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:La06;

.field public final synthetic Z:F

.field public final synthetic i0:I

.field public final synthetic j0:B


# direct methods
.method public synthetic constructor <init>(ZLa06;FII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lu54;->X:Z

    .line 6
    iput-object p2, p0, Lu54;->Y:La06;

    .line 8
    iput p3, p0, Lu54;->Z:F

    .line 10
    iput p4, p0, Lu54;->i0:I

    .line 12
    iput-byte p5, p0, Lu54;->j0:B

    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lu54;->i0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v4

    .line 17
    iget-boolean v0, p0, Lu54;->X:Z

    .line 19
    iget-object v1, p0, Lu54;->Y:La06;

    .line 21
    iget v2, p0, Lu54;->Z:F

    .line 23
    iget-byte v5, p0, Lu54;->j0:B

    .line 25
    invoke-static/range {v0 .. v5}, Lui2;->m(ZLa06;FLqj1;II)V

    .line 28
    sget-object p0, Lk3a;->a:Lk3a;

    .line 30
    return-object p0
.end method
