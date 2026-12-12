.class public final synthetic Lpi1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lue2;

.field public final synthetic Z:Li94;

.field public final synthetic i0:Lzt6;


# direct methods
.method public synthetic constructor <init>(Lue2;Li94;Lzt6;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpi1;->X:B

    .line 3
    iput-object p1, p0, Lpi1;->Y:Lue2;

    .line 5
    iput-object p2, p0, Lpi1;->Z:Li94;

    .line 7
    iput-object p3, p0, Lpi1;->i0:Lzt6;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lpi1;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Lpi1;->Y:Lue2;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v1, p1

    .line 14
    check-cast v1, Ljava/lang/Float;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 19
    move-result v13

    .line 20
    const/4 v12, 0x0

    .line 21
    const/16 v14, 0xff

    .line 23
    iget-object v4, v0, Lpi1;->i0:Lzt6;

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    invoke-static/range {v4 .. v14}, Lzt6;->a(Lzt6;FFFZZLtla;ZLeb0;FI)Lzt6;

    .line 35
    move-result-object v17

    .line 36
    const/16 v20, 0x0

    .line 38
    const/16 v21, 0x7b

    .line 40
    iget-object v15, v0, Lpi1;->Z:Li94;

    .line 42
    const/16 v16, 0x0

    .line 44
    const/16 v18, 0x0

    .line 46
    const/16 v19, 0x0

    .line 48
    invoke-static/range {v15 .. v21}, Li94;->a(Li94;Lwn8;Lzt6;Ley0;Lcw9;Lmu6;I)Li94;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v3, v0}, Lue2;->a(Li94;)V

    .line 55
    return-object v2

    .line 56
    :pswitch_0
    move-object/from16 v1, p1

    .line 58
    check-cast v1, Ljava/lang/Float;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 63
    move-result v7

    .line 64
    const/4 v13, 0x0

    .line 65
    const/16 v14, 0x1fb

    .line 67
    iget-object v4, v0, Lpi1;->i0:Lzt6;

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    invoke-static/range {v4 .. v14}, Lzt6;->a(Lzt6;FFFZZLtla;ZLeb0;FI)Lzt6;

    .line 79
    move-result-object v17

    .line 80
    const/16 v20, 0x0

    .line 82
    const/16 v21, 0x7b

    .line 84
    iget-object v15, v0, Lpi1;->Z:Li94;

    .line 86
    const/16 v16, 0x0

    .line 88
    const/16 v18, 0x0

    .line 90
    const/16 v19, 0x0

    .line 92
    invoke-static/range {v15 .. v21}, Li94;->a(Li94;Lwn8;Lzt6;Ley0;Lcw9;Lmu6;I)Li94;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v3, v0}, Lue2;->a(Li94;)V

    .line 99
    return-object v2

    .line 100
    :pswitch_1
    move-object/from16 v1, p1

    .line 102
    check-cast v1, Ljava/lang/Float;

    .line 104
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 107
    move-result v6

    .line 108
    const/4 v13, 0x0

    .line 109
    const/16 v14, 0x1fd

    .line 111
    iget-object v4, v0, Lpi1;->i0:Lzt6;

    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    invoke-static/range {v4 .. v14}, Lzt6;->a(Lzt6;FFFZZLtla;ZLeb0;FI)Lzt6;

    .line 123
    move-result-object v17

    .line 124
    const/16 v20, 0x0

    .line 126
    const/16 v21, 0x7b

    .line 128
    iget-object v15, v0, Lpi1;->Z:Li94;

    .line 130
    const/16 v16, 0x0

    .line 132
    const/16 v18, 0x0

    .line 134
    const/16 v19, 0x0

    .line 136
    invoke-static/range {v15 .. v21}, Li94;->a(Li94;Lwn8;Lzt6;Ley0;Lcw9;Lmu6;I)Li94;

    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v3, v0}, Lue2;->a(Li94;)V

    .line 143
    return-object v2

    .line 144
    :pswitch_2
    move-object/from16 v1, p1

    .line 146
    check-cast v1, Ljava/lang/Float;

    .line 148
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 151
    move-result v5

    .line 152
    const/4 v13, 0x0

    .line 153
    const/16 v14, 0x1fe

    .line 155
    iget-object v4, v0, Lpi1;->i0:Lzt6;

    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    const/4 v11, 0x0

    .line 163
    const/4 v12, 0x0

    .line 164
    invoke-static/range {v4 .. v14}, Lzt6;->a(Lzt6;FFFZZLtla;ZLeb0;FI)Lzt6;

    .line 167
    move-result-object v17

    .line 168
    const/16 v20, 0x0

    .line 170
    const/16 v21, 0x7b

    .line 172
    iget-object v15, v0, Lpi1;->Z:Li94;

    .line 174
    const/16 v16, 0x0

    .line 176
    const/16 v18, 0x0

    .line 178
    const/16 v19, 0x0

    .line 180
    invoke-static/range {v15 .. v21}, Li94;->a(Li94;Lwn8;Lzt6;Ley0;Lcw9;Lmu6;I)Li94;

    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v3, v0}, Lue2;->a(Li94;)V

    .line 187
    return-object v2

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
