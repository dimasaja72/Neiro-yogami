.class public final synthetic Lxx3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lo78;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo78;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lxx3;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lxx3;->Z:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lxx3;->Y:Lo78;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lo78;Ljava/lang/String;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lxx3;->X:B

    iput-object p1, p0, Lxx3;->Y:Lo78;

    iput-object p2, p0, Lxx3;->Z:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lxx3;->X:B

    .line 5
    const/16 v2, 0x9

    .line 7
    iget-object v3, v0, Lxx3;->Z:Ljava/lang/String;

    .line 9
    sget-object v4, Lk3a;->a:Lk3a;

    .line 11
    iget-object v5, v0, Lxx3;->Y:Lo78;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object/from16 v1, p1

    .line 18
    check-cast v1, Lqj1;

    .line 20
    move-object/from16 v2, p2

    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result v2

    .line 28
    and-int/lit8 v3, v2, 0x3

    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eq v3, v6, :cond_0

    .line 34
    move v3, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    :goto_0
    and-int/2addr v2, v7

    .line 38
    move-object v15, v1

    .line 39
    check-cast v15, Lya3;

    .line 41
    invoke-virtual {v15, v2, v3}, Lya3;->S(IZ)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 47
    const v1, 0x7f0f099f

    .line 50
    invoke-static {v1, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 53
    move-result-object v6

    .line 54
    sget-object v13, Luf0;->t:Lbi1;

    .line 56
    invoke-virtual {v15, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    if-nez v1, :cond_1

    .line 66
    sget-object v1, Lpj1;->a:Lek;

    .line 68
    if-ne v2, v1, :cond_2

    .line 70
    :cond_1
    new-instance v2, Li7;

    .line 72
    const/16 v1, 0x1c

    .line 74
    invoke-direct {v2, v5, v1}, Li7;-><init>(Lo78;B)V

    .line 77
    invoke-virtual {v15, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 80
    :cond_2
    move-object v14, v2

    .line 81
    check-cast v14, Lc93;

    .line 83
    const/high16 v16, 0x180000

    .line 85
    const/16 v17, 0x1ba

    .line 87
    const/4 v7, 0x0

    .line 88
    iget-object v8, v0, Lxx3;->Z:Ljava/lang/String;

    .line 90
    const-wide/16 v9, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    invoke-static/range {v6 .. v17}, Lkg2;->h(Ljava/lang/String;Llw3;Ljava/lang/String;JZZLs93;Lc93;Lqj1;II)V

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {v15}, Lya3;->V()V

    .line 101
    :goto_1
    return-object v4

    .line 102
    :pswitch_0
    move-object/from16 v0, p1

    .line 104
    check-cast v0, Lqj1;

    .line 106
    move-object/from16 v1, p2

    .line 108
    check-cast v1, Ljava/lang/Integer;

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 116
    move-result v1

    .line 117
    invoke-static {v5, v3, v0, v1}, Lmz;->i(Lo78;Ljava/lang/String;Lqj1;I)V

    .line 120
    return-object v4

    .line 121
    :pswitch_1
    move-object/from16 v0, p1

    .line 123
    check-cast v0, Lqj1;

    .line 125
    move-object/from16 v1, p2

    .line 127
    check-cast v1, Ljava/lang/Integer;

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 135
    move-result v1

    .line 136
    invoke-static {v5, v3, v0, v1}, Ldi2;->e(Lo78;Ljava/lang/String;Lqj1;I)V

    .line 139
    return-object v4

    .line 140
    :pswitch_2
    move-object/from16 v0, p1

    .line 142
    check-cast v0, Lqj1;

    .line 144
    move-object/from16 v1, p2

    .line 146
    check-cast v1, Ljava/lang/Integer;

    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 154
    move-result v1

    .line 155
    invoke-static {v5, v3, v0, v1}, Ldi2;->e(Lo78;Ljava/lang/String;Lqj1;I)V

    .line 158
    return-object v4

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
