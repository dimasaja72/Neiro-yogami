.class public final synthetic Leo1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh66;

.field public final synthetic Z:Lh66;


# direct methods
.method public synthetic constructor <init>(Lh66;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leo1;->X:B

    .line 3
    iput-object p1, p0, Leo1;->Y:Lh66;

    .line 5
    iput-object p2, p0, Leo1;->Z:Lh66;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Leo1;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget-object v3, p0, Leo1;->Z:Lh66;

    .line 8
    iget-object p0, p0, Leo1;->Y:Lh66;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    move-result v4

    .line 23
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->codePointCount(II)I

    .line 26
    move-result v0

    .line 27
    const/16 v4, 0x1e

    .line 29
    if-gt v0, v4, :cond_0

    .line 31
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 34
    :cond_0
    invoke-interface {v3, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 37
    return-object v2

    .line 38
    :pswitch_0
    check-cast p1, Lho7;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 46
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    invoke-interface {v3, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 51
    return-object v2

    .line 52
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Le93;

    .line 63
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Le93;

    .line 72
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    return-object p0

    .line 78
    :pswitch_2
    check-cast p1, Loe3;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 86
    invoke-interface {v3, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 89
    return-object v2

    .line 90
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 92
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    move-result v0

    .line 96
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 99
    if-nez v0, :cond_1

    .line 101
    sget-object p0, Lmm2;->X:Lmm2;

    .line 103
    invoke-interface {v3, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 106
    :cond_1
    return-object v2

    .line 107
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 109
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 112
    move-result p1

    .line 113
    sget-object v0, Lzn8;->a:Lzn8;

    .line 115
    invoke-static {p1}, Lil5;->Z(F)I

    .line 118
    move-result p1

    .line 119
    invoke-static {p1}, Lzn8;->a(I)I

    .line 122
    move-result p1

    .line 123
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Le93;

    .line 129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v0

    .line 133
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Le93;

    .line 142
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object p1

    .line 146
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    goto :goto_0

    .line 150
    :pswitch_5
    check-cast p1, Lyh5;

    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 158
    invoke-interface {v3, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 161
    return-object v2

    .line 162
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 170
    sget-object p0, Lyh5;->Z:Lyh5;

    .line 172
    invoke-interface {v3, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 175
    return-object v2

    .line 176
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 184
    move-result v0

    .line 185
    const/16 v4, 0x78

    .line 187
    if-gt v0, v4, :cond_2

    .line 189
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 192
    :cond_2
    invoke-interface {v3, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 195
    return-object v2

    .line 196
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 204
    invoke-interface {v3, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 207
    return-object v2

    .line 208
    :pswitch_9
    check-cast p1, Lgr9;

    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Ljava/lang/Boolean;

    .line 219
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    move-result p0

    .line 223
    if-nez p0, :cond_3

    .line 225
    invoke-virtual {p1}, Lgr9;->f()Z

    .line 228
    move-result p0

    .line 229
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    move-result-object p0

    .line 233
    invoke-interface {v3, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 236
    :cond_3
    return-object v2

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
