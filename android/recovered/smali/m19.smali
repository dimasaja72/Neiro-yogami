.class public final synthetic Lm19;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh19;


# direct methods
.method public synthetic constructor <init>(Lh19;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm19;->X:B

    .line 3
    iput-object p1, p0, Lm19;->Y:Lh19;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lm19;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x41c00000    # 24.0f

    .line 8
    iget-object p0, p0, Lm19;->Y:Lh19;

    .line 10
    check-cast p1, Lxg2;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v0, Lcd1;->a:Lfd1;

    .line 20
    invoke-static {p1, v0}, Lcd1;->c(Lxg2;Lbd1;)V

    .line 23
    iget v0, p1, Lxg2;->X:F

    .line 25
    const/high16 v4, 0x40000000    # 2.0f

    .line 27
    mul-float/2addr v0, v4

    .line 28
    invoke-static {p1, v0}, Lh1a;->J(Lxg2;F)V

    .line 31
    iget-object p0, p0, Lh19;->b:Lnv8;

    .line 33
    invoke-virtual {p0}, Lnv8;->a()Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Boolean;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 45
    iget p0, p1, Lxg2;->X:F

    .line 47
    const/high16 v0, 0x41400000    # 12.0f

    .line 49
    mul-float/2addr v0, p0

    .line 50
    mul-float/2addr p0, v3

    .line 51
    const/16 v3, 0xc

    .line 53
    invoke-static {p1, v0, p0, v2, v3}, Lfh2;->Z(Lxg2;FFZI)V

    .line 56
    :cond_0
    return-object v1

    .line 57
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    const/4 v0, 0x0

    .line 61
    const/4 v4, 0x3

    .line 62
    invoke-static {p1, v0, v0, v4}, Lcd1;->a(Lxg2;FFI)V

    .line 65
    iget v0, p1, Lxg2;->X:F

    .line 67
    const/high16 v4, 0x41000000    # 8.0f

    .line 69
    mul-float/2addr v0, v4

    .line 70
    invoke-static {p1, v0}, Lh1a;->J(Lxg2;F)V

    .line 73
    iget-object p0, p0, Lh19;->b:Lnv8;

    .line 75
    invoke-virtual {p0}, Lnv8;->a()Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/Boolean;

    .line 81
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_1

    .line 87
    iget p0, p1, Lxg2;->X:F

    .line 89
    mul-float/2addr v3, p0

    .line 90
    const/high16 v0, 0x42400000    # 48.0f

    .line 92
    mul-float/2addr p0, v0

    .line 93
    const/16 v0, 0x8

    .line 95
    invoke-static {p1, v3, p0, v2, v0}, Lfh2;->Z(Lxg2;FFZI)V

    .line 98
    :cond_1
    return-object v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
