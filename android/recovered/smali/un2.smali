.class public final synthetic Lun2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwn2;

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(Lwn2;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lun2;->X:B

    .line 3
    iput-object p1, p0, Lun2;->Y:Lwn2;

    .line 5
    iput-wide p2, p0, Lun2;->Z:J

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lun2;->X:B

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    iget-wide v3, p0, Lun2;->Z:J

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    iget-object v8, p0, Lun2;->Y:Lwn2;

    .line 12
    check-cast p1, Lln2;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget-object p0, v8, Lwn2;->y0:Lxn2;

    .line 19
    iget-object p0, p0, Lxn2;->a:Lmn2;

    .line 21
    iget-object p0, p0, Lmn2;->b:Lho8;

    .line 23
    if-eqz p0, :cond_0

    .line 25
    iget-object p0, p0, Lho8;->a:Le93;

    .line 27
    if-eqz p0, :cond_0

    .line 29
    new-instance v0, Ly24;

    .line 31
    invoke-direct {v0, v3, v4}, Ly24;-><init>(J)V

    .line 34
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lq24;

    .line 40
    iget-wide v9, p0, Lq24;->a:J

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-wide v9, v1

    .line 44
    :goto_0
    iget-object p0, v8, Lwn2;->z0:Lhr2;

    .line 46
    iget-object p0, p0, Lhr2;->a:Lmn2;

    .line 48
    iget-object p0, p0, Lmn2;->b:Lho8;

    .line 50
    if-eqz p0, :cond_1

    .line 52
    iget-object p0, p0, Lho8;->a:Le93;

    .line 54
    if-eqz p0, :cond_1

    .line 56
    new-instance v0, Ly24;

    .line 58
    invoke-direct {v0, v3, v4}, Ly24;-><init>(J)V

    .line 61
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lq24;

    .line 67
    iget-wide v3, p0, Lq24;->a:J

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-wide v3, v1

    .line 71
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_3

    .line 77
    if-eq p0, v7, :cond_4

    .line 79
    if-ne p0, v6, :cond_2

    .line 81
    move-wide v1, v3

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-static {}, Lud1;->c()V

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move-wide v1, v9

    .line 88
    :cond_4
    :goto_2
    new-instance v5, Lq24;

    .line 90
    invoke-direct {v5, v1, v2}, Lq24;-><init>(J)V

    .line 93
    :goto_3
    return-object v5

    .line 94
    :pswitch_0
    iget-object v0, v8, Lwn2;->F0:Lte;

    .line 96
    if-nez v0, :cond_5

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    invoke-virtual {v8}, Lwn2;->w1()Lte;

    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_6

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    iget-object v0, v8, Lwn2;->F0:Lte;

    .line 108
    invoke-virtual {v8}, Lwn2;->w1()Lte;

    .line 111
    move-result-object v3

    .line 112
    invoke-static {v0, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 118
    goto :goto_4

    .line 119
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_9

    .line 125
    if-eq p1, v7, :cond_9

    .line 127
    if-ne p1, v6, :cond_8

    .line 129
    iget-object p1, v8, Lwn2;->z0:Lhr2;

    .line 131
    iget-object p1, p1, Lhr2;->a:Lmn2;

    .line 133
    iget-object p1, p1, Lmn2;->c:Llz0;

    .line 135
    if-eqz p1, :cond_9

    .line 137
    iget-object p1, p1, Llz0;->b:Le93;

    .line 139
    new-instance v0, Ly24;

    .line 141
    iget-wide v2, p0, Lun2;->Z:J

    .line 143
    invoke-direct {v0, v2, v3}, Ly24;-><init>(J)V

    .line 146
    invoke-interface {p1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ly24;

    .line 152
    iget-wide v4, p0, Ly24;->a:J

    .line 154
    invoke-virtual {v8}, Lwn2;->w1()Lte;

    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    sget-object v6, Lli4;->X:Lli4;

    .line 163
    invoke-interface/range {v1 .. v6}, Lte;->a(JJLli4;)J

    .line 166
    move-result-wide p0

    .line 167
    iget-object v1, v8, Lwn2;->F0:Lte;

    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    invoke-interface/range {v1 .. v6}, Lte;->a(JJLli4;)J

    .line 175
    move-result-wide v0

    .line 176
    invoke-static {p0, p1, v0, v1}, Lq24;->c(JJ)J

    .line 179
    move-result-wide v1

    .line 180
    goto :goto_4

    .line 181
    :cond_8
    invoke-static {}, Lud1;->c()V

    .line 184
    goto :goto_5

    .line 185
    :cond_9
    :goto_4
    new-instance v5, Lq24;

    .line 187
    invoke-direct {v5, v1, v2}, Lq24;-><init>(J)V

    .line 190
    :goto_5
    return-object v5

    .line 191
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_b

    .line 197
    if-eq p0, v7, :cond_c

    .line 199
    if-ne p0, v6, :cond_a

    .line 201
    iget-object p0, v8, Lwn2;->z0:Lhr2;

    .line 203
    iget-object p0, p0, Lhr2;->a:Lmn2;

    .line 205
    iget-object p0, p0, Lmn2;->c:Llz0;

    .line 207
    if-eqz p0, :cond_c

    .line 209
    iget-object p0, p0, Llz0;->b:Le93;

    .line 211
    if-eqz p0, :cond_c

    .line 213
    new-instance p1, Ly24;

    .line 215
    invoke-direct {p1, v3, v4}, Ly24;-><init>(J)V

    .line 218
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Ly24;

    .line 224
    iget-wide v3, p0, Ly24;->a:J

    .line 226
    goto :goto_6

    .line 227
    :cond_a
    invoke-static {}, Lud1;->c()V

    .line 230
    goto :goto_7

    .line 231
    :cond_b
    iget-object p0, v8, Lwn2;->y0:Lxn2;

    .line 233
    iget-object p0, p0, Lxn2;->a:Lmn2;

    .line 235
    iget-object p0, p0, Lmn2;->c:Llz0;

    .line 237
    if-eqz p0, :cond_c

    .line 239
    iget-object p0, p0, Llz0;->b:Le93;

    .line 241
    if-eqz p0, :cond_c

    .line 243
    new-instance p1, Ly24;

    .line 245
    invoke-direct {p1, v3, v4}, Ly24;-><init>(J)V

    .line 248
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Ly24;

    .line 254
    iget-wide v3, p0, Ly24;->a:J

    .line 256
    :cond_c
    :goto_6
    new-instance v5, Ly24;

    .line 258
    invoke-direct {v5, v3, v4}, Ly24;-><init>(J)V

    .line 261
    :goto_7
    return-object v5

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
