.class public final synthetic Lwy;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:F


# direct methods
.method public synthetic constructor <init>(FLc93;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwy;->X:B

    .line 3
    iput p1, p0, Lwy;->Z:F

    .line 5
    iput-object p2, p0, Lwy;->Y:Lc93;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lc93;FB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lwy;->X:B

    iput-object p1, p0, Lwy;->Y:Lc93;

    iput p2, p0, Lwy;->Z:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lwy;->X:B

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lwy;->Y:Lc93;

    .line 8
    iget p0, p0, Lwy;->Z:F

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Number;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 22
    move-result v0

    .line 23
    invoke-static {v0, v2, v1}, Lcf2;->p(FFF)F

    .line 26
    move-result v0

    .line 27
    mul-float/2addr v0, p0

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 42
    move-result v0

    .line 43
    invoke-static {v0, v2, v1}, Lcf2;->p(FFF)F

    .line 46
    move-result v0

    .line 47
    mul-float/2addr v0, p0

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_1
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Number;

    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 62
    move-result v0

    .line 63
    invoke-static {v0, p0}, Lvv9;->o(FF)F

    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_2
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Number;

    .line 78
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 81
    move-result v0

    .line 82
    invoke-static {v0, p0}, Lvv9;->o(FF)F

    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
