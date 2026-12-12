.class public final synthetic Lg86;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lou6;

.field public final synthetic Y:F

.field public final synthetic Z:Lwm1;

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Lou6;FLwm1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg86;->X:Lou6;

    .line 6
    iput p2, p0, Lg86;->Y:F

    .line 8
    iput-object p3, p0, Lg86;->Z:Lwm1;

    .line 10
    iput p4, p0, Lg86;->i0:I

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lnu6;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget v0, p0, Lg86;->Y:F

    .line 8
    invoke-static {v0}, Lil5;->Z(F)I

    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lg86;->Z:Lwm1;

    .line 14
    iget-wide v1, v1, Lwm1;->a:J

    .line 16
    invoke-static {v1, v2}, Lwm1;->g(J)I

    .line 19
    move-result v1

    .line 20
    iget v2, p0, Lg86;->i0:I

    .line 22
    sub-int/2addr v1, v2

    .line 23
    div-int/lit8 v1, v1, 0x2

    .line 25
    iget-object p0, p0, Lg86;->X:Lou6;

    .line 27
    invoke-static {p1, p0, v0, v1}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 30
    sget-object p0, Lk3a;->a:Lk3a;

    .line 32
    return-object p0
.end method
