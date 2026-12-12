.class public final synthetic Lc7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lh66;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc7;->X:B

    .line 3
    iput-object p1, p0, Lc7;->Y:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lc7;->Z:Lh66;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lc7;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Lc7;->Z:Lh66;

    .line 9
    iget-object v0, v0, Lc7;->Y:Ljava/lang/String;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    invoke-interface {v3, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 17
    return-object v2

    .line 18
    :pswitch_0
    invoke-interface {v3, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 21
    return-object v2

    .line 22
    :pswitch_1
    sget-object v1, Lnp2;->a:Lre4;

    .line 24
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {v1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    const/16 v3, 0x18

    .line 43
    invoke-static {v3, v1}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_0

    .line 53
    goto/16 :goto_4

    .line 55
    :cond_0
    sget-object v1, Lnp2;->e:Led7;

    .line 57
    if-eqz v1, :cond_1

    .line 59
    sget-object v3, Lbv8;->a:Ljc7;

    .line 61
    invoke-virtual {v1, v3}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Number;

    .line 67
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 70
    move-result v1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v1, 0x0

    .line 73
    :goto_0
    sget-object v3, Lnp2;->e:Led7;

    .line 75
    if-eqz v3, :cond_2

    .line 77
    sget-object v4, Lbv8;->b:Ljc7;

    .line 79
    invoke-virtual {v3, v4}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/Number;

    .line 85
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 88
    move-result v3

    .line 89
    :goto_1
    move v12, v3

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 93
    goto :goto_1

    .line 94
    :goto_2
    sget-object v3, Lnp2;->m:Li39;

    .line 96
    invoke-virtual {v3}, Li39;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object v3

    .line 100
    move-object v13, v3

    .line 101
    check-cast v13, Leb3;

    .line 103
    sget-object v14, Lnp2;->c:Li39;

    .line 105
    :cond_3
    invoke-virtual {v14}, Li39;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    move-object v15, v3

    .line 110
    check-cast v15, Lyo2;

    .line 112
    new-instance v4, Lqp2;

    .line 114
    iget-object v6, v15, Lyo2;->a:Ljava/util/List;

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    move-result-wide v7

    .line 120
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    move-result-object v9

    .line 124
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 131
    move-result-object v11

    .line 132
    invoke-direct/range {v4 .. v11}, Lqp2;-><init>(Ljava/lang/String;Ljava/util/List;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    .line 135
    invoke-static {v4}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 138
    move-result-object v4

    .line 139
    iget-object v6, v15, Lyo2;->c:Ljava/util/List;

    .line 141
    new-instance v7, Ljava/util/ArrayList;

    .line 143
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 146
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object v6

    .line 150
    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_5

    .line 156
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object v8

    .line 160
    move-object v9, v8

    .line 161
    check-cast v9, Lqp2;

    .line 163
    iget-object v9, v9, Lqp2;->a:Ljava/lang/String;

    .line 165
    invoke-static {v9, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    move-result v9

    .line 169
    if-nez v9, :cond_4

    .line 171
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    goto :goto_3

    .line 175
    :cond_5
    invoke-static {v4, v7}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 178
    move-result-object v18

    .line 179
    const/16 v20, 0x0

    .line 181
    const/16 v21, 0x3b

    .line 183
    const/16 v16, 0x0

    .line 185
    const/16 v17, 0x0

    .line 187
    const/16 v19, 0x0

    .line 189
    invoke-static/range {v15 .. v21}, Lyo2;->a(Lyo2;Ljava/util/List;Loo2;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;I)Lyo2;

    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v14, v3, v4}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_3

    .line 199
    const-wide/16 v3, 0x0

    .line 201
    invoke-static {v3, v4}, Lnp2;->j(J)V

    .line 204
    :goto_4
    sget-object v1, Lcv9;->a:Luo6;

    .line 206
    sget-object v1, Lvu9;->X:Lvu9;

    .line 208
    invoke-static {v0, v1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 211
    return-object v2

    .line 212
    :pswitch_2
    invoke-interface {v3, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 215
    return-object v2

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
