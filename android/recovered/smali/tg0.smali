.class public final synthetic Ltg0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:La06;

.field public final synthetic Y:F

.field public final synthetic Z:J

.field public final synthetic i0:I

.field public final synthetic j0:B


# direct methods
.method public synthetic constructor <init>(La06;FJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltg0;->X:La06;

    .line 6
    iput p2, p0, Ltg0;->Y:F

    .line 8
    iput-wide p3, p0, Ltg0;->Z:J

    .line 10
    iput p5, p0, Ltg0;->i0:I

    .line 12
    iput-byte p6, p0, Ltg0;->j0:B

    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Ltg0;->i0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Ltg0;->X:La06;

    .line 19
    iget v1, p0, Ltg0;->Y:F

    .line 21
    iget-wide v2, p0, Ltg0;->Z:J

    .line 23
    iget-byte v6, p0, Ltg0;->j0:B

    .line 25
    invoke-static/range {v0 .. v6}, Luf0;->h(La06;FJLqj1;II)V

    .line 28
    sget-object p0, Lk3a;->a:Lk3a;

    .line 30
    return-object p0
.end method
