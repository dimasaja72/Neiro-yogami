.class public final synthetic Lzy1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lez1;


# direct methods
.method public synthetic constructor <init>(Lez1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzy1;->X:B

    .line 3
    iput-object p1, p0, Lzy1;->Y:Lez1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lzy1;->X:B

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x8

    .line 7
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 9
    const/high16 v5, 0x40800000    # 4.0f

    .line 11
    const/16 v6, 0x16

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object p0, p0, Lzy1;->Y:Lez1;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    new-instance v0, Ld14;

    .line 21
    const/high16 v1, 0x41000000    # 8.0f

    .line 23
    invoke-virtual {p0}, Lez1;->b()F

    .line 26
    move-result v2

    .line 27
    mul-float/2addr v2, v1

    .line 28
    add-float/2addr v2, v7

    .line 29
    invoke-virtual {p0}, Lez1;->b()F

    .line 32
    move-result p0

    .line 33
    invoke-direct {v0, v2, p0, v6}, Ld14;-><init>(FFI)V

    .line 36
    return-object v0

    .line 37
    :pswitch_0
    new-instance v0, Lth8;

    .line 39
    invoke-virtual {p0}, Lez1;->b()F

    .line 42
    move-result p0

    .line 43
    const/16 v1, 0x17

    .line 45
    const-wide/16 v2, 0x0

    .line 47
    invoke-direct {v0, p0, v1, v2, v3}, Lth8;-><init>(FIJ)V

    .line 50
    return-object v0

    .line 51
    :pswitch_1
    invoke-virtual {p0}, Lez1;->b()F

    .line 54
    move-result p0

    .line 55
    new-instance v0, Ld14;

    .line 57
    mul-float/2addr v5, p0

    .line 58
    add-float/2addr v5, v7

    .line 59
    invoke-direct {v0, v5, p0, v6}, Ld14;-><init>(FFI)V

    .line 62
    return-object v0

    .line 63
    :pswitch_2
    invoke-virtual {p0}, Lez1;->b()F

    .line 66
    move-result p0

    .line 67
    sget-object v0, Llk3;->f:Llk3;

    .line 69
    iget v1, v0, Llk3;->a:F

    .line 71
    div-float/2addr v1, v4

    .line 72
    add-float/2addr v1, v7

    .line 73
    iget v2, v0, Llk3;->b:F

    .line 75
    div-float/2addr v2, v4

    .line 76
    add-float/2addr v2, v7

    .line 77
    invoke-static {v0, v1, v2, p0, v3}, Llk3;->a(Llk3;FFFI)Llk3;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_3
    invoke-virtual {p0}, Lez1;->b()F

    .line 85
    move-result v0

    .line 86
    cmpl-float v0, v0, v7

    .line 88
    if-gtz v0, :cond_1

    .line 90
    invoke-virtual {p0}, Lez1;->i()Z

    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_0

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move v1, v2

    .line 98
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_4
    invoke-virtual {p0}, Lez1;->b()F

    .line 106
    move-result v0

    .line 107
    cmpl-float v0, v0, v7

    .line 109
    if-gtz v0, :cond_3

    .line 111
    invoke-virtual {p0}, Lez1;->i()Z

    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_2

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move v1, v2

    .line 119
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_5
    invoke-virtual {p0}, Lez1;->b()F

    .line 127
    move-result p0

    .line 128
    new-instance v0, Ld14;

    .line 130
    mul-float/2addr v5, p0

    .line 131
    add-float/2addr v5, v7

    .line 132
    invoke-direct {v0, v5, p0, v6}, Ld14;-><init>(FFI)V

    .line 135
    return-object v0

    .line 136
    :pswitch_6
    invoke-virtual {p0}, Lez1;->b()F

    .line 139
    move-result p0

    .line 140
    sget-object v0, Llk3;->f:Llk3;

    .line 142
    iget v1, v0, Llk3;->a:F

    .line 144
    div-float/2addr v1, v4

    .line 145
    add-float/2addr v1, v7

    .line 146
    iget v2, v0, Llk3;->b:F

    .line 148
    div-float/2addr v2, v4

    .line 149
    add-float/2addr v2, v7

    .line 150
    invoke-static {v0, v1, v2, p0, v3}, Llk3;->a(Llk3;FFFI)Llk3;

    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_7
    iget-object p0, p0, Lez1;->m:Loo;

    .line 157
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Ljava/lang/Number;

    .line 163
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 166
    move-result p0

    .line 167
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_8
    iget-object v0, p0, Lez1;->f:Le93;

    .line 174
    invoke-interface {v0, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    invoke-virtual {p0}, Lez1;->k()V

    .line 180
    sget-object p0, Lk3a;->a:Lk3a;

    .line 182
    return-object p0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
