.class public final synthetic Lb94;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lue2;

.field public final synthetic Z:Li94;

.field public final synthetic i0:Lwn8;


# direct methods
.method public synthetic constructor <init>(Lue2;Li94;Lwn8;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lb94;->X:B

    .line 3
    iput-object p1, p0, Lb94;->Y:Lue2;

    .line 5
    iput-object p2, p0, Lb94;->Z:Li94;

    .line 7
    iput-object p3, p0, Lb94;->i0:Lwn8;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lb94;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Lb94;->Y:Lue2;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v1, p1

    .line 14
    check-cast v1, Ljava/lang/Float;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 19
    move-result v14

    .line 20
    const/16 v18, 0x0

    .line 22
    const/16 v19, 0x3dff

    .line 24
    iget-object v4, v0, Lb94;->i0:Lwn8;

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x0

    .line 38
    const/16 v17, 0x0

    .line 40
    invoke-static/range {v4 .. v19}, Lwn8;->a(Lwn8;Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFIII)Lwn8;

    .line 43
    move-result-object v21

    .line 44
    const/16 v25, 0x0

    .line 46
    const/16 v26, 0x7d

    .line 48
    iget-object v0, v0, Lb94;->Z:Li94;

    .line 50
    const/16 v22, 0x0

    .line 52
    const/16 v23, 0x0

    .line 54
    const/16 v24, 0x0

    .line 56
    move-object/from16 v20, v0

    .line 58
    invoke-static/range {v20 .. v26}, Li94;->a(Li94;Lwn8;Lzt6;Ley0;Lcw9;Lmu6;I)Li94;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v3, v0}, Lue2;->a(Li94;)V

    .line 65
    return-object v2

    .line 66
    :pswitch_0
    move-object/from16 v1, p1

    .line 68
    check-cast v1, Ljava/lang/Float;

    .line 70
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 73
    move-result v11

    .line 74
    const/16 v18, 0x0

    .line 76
    const/16 v19, 0x3fbf

    .line 78
    iget-object v4, v0, Lb94;->i0:Lwn8;

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 92
    const/16 v17, 0x0

    .line 94
    invoke-static/range {v4 .. v19}, Lwn8;->a(Lwn8;Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFIII)Lwn8;

    .line 97
    move-result-object v21

    .line 98
    const/16 v25, 0x0

    .line 100
    const/16 v26, 0x7d

    .line 102
    iget-object v0, v0, Lb94;->Z:Li94;

    .line 104
    const/16 v22, 0x0

    .line 106
    const/16 v23, 0x0

    .line 108
    const/16 v24, 0x0

    .line 110
    move-object/from16 v20, v0

    .line 112
    invoke-static/range {v20 .. v26}, Li94;->a(Li94;Lwn8;Lzt6;Ley0;Lcw9;Lmu6;I)Li94;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v3, v0}, Lue2;->a(Li94;)V

    .line 119
    return-object v2

    .line 120
    :pswitch_1
    move-object/from16 v1, p1

    .line 122
    check-cast v1, Ljava/lang/Float;

    .line 124
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 127
    move-result v16

    .line 128
    const/16 v18, 0x0

    .line 130
    const/16 v19, 0x37ff

    .line 132
    iget-object v4, v0, Lb94;->i0:Lwn8;

    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v17, 0x0

    .line 147
    invoke-static/range {v4 .. v19}, Lwn8;->a(Lwn8;Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFIII)Lwn8;

    .line 150
    move-result-object v21

    .line 151
    const/16 v25, 0x0

    .line 153
    const/16 v26, 0x7d

    .line 155
    iget-object v0, v0, Lb94;->Z:Li94;

    .line 157
    const/16 v22, 0x0

    .line 159
    const/16 v23, 0x0

    .line 161
    const/16 v24, 0x0

    .line 163
    move-object/from16 v20, v0

    .line 165
    invoke-static/range {v20 .. v26}, Li94;->a(Li94;Lwn8;Lzt6;Ley0;Lcw9;Lmu6;I)Li94;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v3, v0}, Lue2;->a(Li94;)V

    .line 172
    return-object v2

    .line 173
    :pswitch_2
    move-object/from16 v1, p1

    .line 175
    check-cast v1, Ljava/lang/Float;

    .line 177
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 180
    move-result v15

    .line 181
    const/16 v18, 0x0

    .line 183
    const/16 v19, 0x3bff

    .line 185
    iget-object v4, v0, Lb94;->i0:Lwn8;

    .line 187
    const/4 v5, 0x0

    .line 188
    const/4 v6, 0x0

    .line 189
    const/4 v7, 0x0

    .line 190
    const/4 v8, 0x0

    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v10, 0x0

    .line 193
    const/4 v11, 0x0

    .line 194
    const/4 v12, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/16 v16, 0x0

    .line 199
    const/16 v17, 0x0

    .line 201
    invoke-static/range {v4 .. v19}, Lwn8;->a(Lwn8;Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFIII)Lwn8;

    .line 204
    move-result-object v21

    .line 205
    const/16 v25, 0x0

    .line 207
    const/16 v26, 0x7d

    .line 209
    iget-object v0, v0, Lb94;->Z:Li94;

    .line 211
    const/16 v22, 0x0

    .line 213
    const/16 v23, 0x0

    .line 215
    const/16 v24, 0x0

    .line 217
    move-object/from16 v20, v0

    .line 219
    invoke-static/range {v20 .. v26}, Li94;->a(Li94;Lwn8;Lzt6;Ley0;Lcw9;Lmu6;I)Li94;

    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v3, v0}, Lue2;->a(Li94;)V

    .line 226
    return-object v2

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
