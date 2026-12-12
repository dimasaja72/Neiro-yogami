.class public final synthetic Ld59;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:J

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(FIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ld59;->X:F

    .line 6
    iput-wide p3, p0, Ld59;->Y:J

    .line 8
    iput p2, p0, Ld59;->Z:I

    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lqj1;

    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    iget p2, p0, Ld59;->Z:I

    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 12
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 15
    move-result p2

    .line 16
    iget v0, p0, Ld59;->X:F

    .line 18
    iget-wide v1, p0, Ld59;->Y:J

    .line 20
    invoke-static {v0, p2, v1, v2, p1}, Lu59;->y(FIJLqj1;)V

    .line 23
    sget-object p0, Lk3a;->a:Lk3a;

    .line 25
    return-object p0
.end method
