.class public final synthetic Loi1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Led7;

.field public final synthetic Z:Lue2;


# direct methods
.method public synthetic constructor <init>(Led7;Lue2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loi1;->X:B

    .line 3
    iput-object p1, p0, Loi1;->Y:Led7;

    .line 5
    iput-object p2, p0, Loi1;->Z:Lue2;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Loi1;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Loi1;->Z:Lue2;

    .line 8
    iget-object p0, p0, Loi1;->Y:Led7;

    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v0, Lt94;->h:Ljc7;

    .line 20
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v3, v2}, Lue2;->a(Li94;)V

    .line 26
    return-object v1

    .line 27
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget-object v0, Lt94;->k:Ljc7;

    .line 32
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 35
    invoke-virtual {v3, v2}, Lue2;->a(Li94;)V

    .line 38
    return-object v1

    .line 39
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-object v0, Lt94;->m:Ljc7;

    .line 44
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 47
    invoke-virtual {v3, v2}, Lue2;->a(Li94;)V

    .line 50
    return-object v1

    .line 51
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    sget-object v0, Lt94;->l:Ljc7;

    .line 56
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 59
    invoke-virtual {v3, v2}, Lue2;->a(Li94;)V

    .line 62
    return-object v1

    .line 63
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 66
    move-result p1

    .line 67
    sget-object v0, Lt94;->L:Ljc7;

    .line 69
    invoke-static {p1}, Lh94;->p(F)F

    .line 72
    move-result p1

    .line 73
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v3, v2}, Lue2;->a(Li94;)V

    .line 83
    return-object v1

    .line 84
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 87
    move-result p1

    .line 88
    sget-object v0, Lt94;->J:Ljc7;

    .line 90
    invoke-static {p1}, Lil5;->Z(F)I

    .line 93
    move-result p1

    .line 94
    int-to-float p1, p1

    .line 95
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 102
    invoke-virtual {v3, v2}, Lue2;->a(Li94;)V

    .line 105
    return-object v1

    .line 106
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 109
    move-result p1

    .line 110
    sget-object v0, Lt94;->x:Ljc7;

    .line 112
    invoke-static {p1}, Lh94;->p(F)F

    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 123
    invoke-virtual {v3, v2}, Lue2;->a(Li94;)V

    .line 126
    return-object v1

    .line 127
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 130
    move-result p1

    .line 131
    sget-object v0, Lt94;->z:Ljc7;

    .line 133
    invoke-static {p1}, Lh94;->p(F)F

    .line 136
    move-result p1

    .line 137
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 144
    invoke-virtual {v3, v2}, Lue2;->a(Li94;)V

    .line 147
    return-object v1

    .line 148
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    sget-object v0, Lt94;->r:Ljc7;

    .line 153
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 156
    invoke-virtual {v3, v2}, Lue2;->a(Li94;)V

    .line 159
    return-object v1

    .line 160
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 163
    move-result p1

    .line 164
    sget-object v0, Lt94;->q:Ljc7;

    .line 166
    invoke-static {p1}, Lh94;->p(F)F

    .line 169
    move-result p1

    .line 170
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 177
    invoke-virtual {v3, v2}, Lue2;->a(Li94;)V

    .line 180
    return-object v1

    .line 181
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 184
    move-result p1

    .line 185
    sget-object v0, Lt94;->p:Ljc7;

    .line 187
    invoke-static {p1}, Lh94;->p(F)F

    .line 190
    move-result p1

    .line 191
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 198
    invoke-virtual {v3, v2}, Lue2;->a(Li94;)V

    .line 201
    return-object v1

    .line 202
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 205
    move-result p1

    .line 206
    sget-object v0, Lt94;->C:Ljc7;

    .line 208
    const/high16 v4, 0x41200000    # 10.0f

    .line 210
    mul-float/2addr p1, v4

    .line 211
    invoke-static {p1}, Lil5;->Z(F)I

    .line 214
    move-result p1

    .line 215
    int-to-float p1, p1

    .line 216
    div-float/2addr p1, v4

    .line 217
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 224
    invoke-virtual {v3, v2}, Lue2;->a(Li94;)V

    .line 227
    return-object v1

    .line 228
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 231
    move-result p1

    .line 232
    sget-object v0, Lt94;->B:Ljc7;

    .line 234
    invoke-static {p1}, Lh94;->p(F)F

    .line 237
    move-result p1

    .line 238
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 245
    invoke-virtual {v3, v2}, Lue2;->a(Li94;)V

    .line 248
    return-object v1

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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
