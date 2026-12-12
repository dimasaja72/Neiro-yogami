.class public final synthetic Ljp8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lau7;

.field public final synthetic Z:Le93;


# direct methods
.method public synthetic constructor <init>(Lau7;Le93;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljp8;->X:B

    .line 3
    iput-object p1, p0, Ljp8;->Y:Lau7;

    .line 5
    iput-object p2, p0, Ljp8;->Z:Le93;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ljp8;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Ljp8;->Z:Le93;

    .line 7
    iget-object p0, p0, Ljp8;->Y:Lau7;

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result p1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget v0, p0, Lau7;->X:F

    .line 20
    sub-float/2addr v0, p1

    .line 21
    iput v0, p0, Lau7;->X:F

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v2, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    iget v0, p0, Lau7;->X:F

    .line 33
    sub-float/2addr v0, p1

    .line 34
    iput v0, p0, Lau7;->X:F

    .line 36
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    move-result-object p0

    .line 40
    invoke-interface {v2, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
