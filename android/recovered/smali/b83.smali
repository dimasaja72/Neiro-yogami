.class public final synthetic Lb83;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lb17;

.field public final synthetic Z:Lue5;


# direct methods
.method public synthetic constructor <init>(Lb17;Lue5;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lb83;->X:B

    iput-object p1, p0, Lb83;->Y:Lb17;

    iput-object p2, p0, Lb83;->Z:Lue5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lue5;Lb17;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lb83;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lb83;->Z:Lue5;

    .line 9
    iput-object p2, p0, Lb83;->Y:Lb17;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lb83;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lb83;->Z:Lue5;

    .line 8
    iget-object p0, p0, Lb83;->Y:Lb17;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget-object p0, p0, Lb17;->c:Lf92;

    .line 15
    invoke-virtual {p0}, Lf92;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 27
    invoke-virtual {v4}, Lue5;->a()Z

    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 33
    iget-object p0, v4, Lue5;->b:Loo;

    .line 35
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Number;

    .line 41
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 44
    move-result p0

    .line 45
    const/high16 v0, 0x3f800000    # 1.0f

    .line 47
    cmpl-float p0, p0, v0

    .line 49
    if-ltz p0, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v2, v3

    .line 53
    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_0
    iget-object p0, p0, Lb17;->b:Lf92;

    .line 60
    invoke-virtual {p0}, Lf92;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Boolean;

    .line 66
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_2

    .line 72
    invoke-virtual {v4}, Lue5;->a()Z

    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_2

    .line 78
    iget-object p0, v4, Lue5;->b:Loo;

    .line 80
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/Number;

    .line 86
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 89
    move-result p0

    .line 90
    cmpg-float p0, p0, v1

    .line 92
    if-gtz p0, :cond_2

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v2, v3

    .line 96
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_1
    invoke-virtual {v4}, Lue5;->a()Z

    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_4

    .line 107
    iget-object v0, v4, Lue5;->b:Loo;

    .line 109
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Number;

    .line 115
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 118
    move-result v0

    .line 119
    cmpl-float v0, v0, v1

    .line 121
    if-lez v0, :cond_3

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iget-object p0, p0, Lb17;->a:Lc93;

    .line 126
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Ljava/lang/Number;

    .line 132
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 135
    move-result v1

    .line 136
    :cond_4
    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
