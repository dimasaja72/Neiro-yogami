.class public final synthetic Lzy;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lo78;


# direct methods
.method public synthetic constructor <init>(Lo78;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzy;->X:B

    .line 3
    iput-object p1, p0, Lzy;->Y:Lo78;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lzy;->X:B

    .line 3
    const/16 v1, 0xc

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lk3a;->a:Lk3a;

    .line 10
    iget-object p0, p0, Lzy;->Y:Lo78;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p1

    .line 21
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 23
    new-instance v0, Ll18;

    .line 25
    new-instance v1, Ljn6;

    .line 27
    const-string v3, "grain"

    .line 29
    const-string v4, "YEAR"

    .line 31
    invoke-direct {v1, v3, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    invoke-static {p1, v2, v2}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/time/LocalDate;->toEpochDay()J

    .line 41
    move-result-wide v2

    .line 42
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    new-instance v2, Ljn6;

    .line 48
    const-string v3, "at"

    .line 50
    invoke-direct {v2, v3, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    filled-new-array {v1, v2}, [Ljn6;

    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 60
    move-result-object p1

    .line 61
    const-string v1, "you.recap"

    .line 63
    invoke-direct {v0, v1, p1}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    return-object v5

    .line 70
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-static {p0, p1}, Ln08;->o(Lo78;Ljava/lang/String;)V

    .line 78
    return-object v5

    .line 79
    :pswitch_1
    check-cast p1, Lu18;

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    if-eqz p0, :cond_0

    .line 86
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 88
    invoke-virtual {p0, p1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    :cond_0
    return-object v5

    .line 92
    :pswitch_2
    check-cast p1, Lu18;

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    if-eqz p0, :cond_1

    .line 99
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 101
    invoke-virtual {p0, p1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    :cond_1
    return-object v5

    .line 105
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 112
    new-instance v0, Ll18;

    .line 114
    const-string v1, "id"

    .line 116
    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    const-string v1, "playlist"

    .line 125
    invoke-direct {v0, v1, p1}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 128
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    return-object v5

    .line 132
    :pswitch_4
    check-cast p1, Lu18;

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 139
    invoke-virtual {p0, p1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    return-object v5

    .line 143
    :pswitch_5
    check-cast p1, Lu18;

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 150
    invoke-virtual {p0, p1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    return-object v5

    .line 154
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    iget-object p0, p0, Lo78;->b:Lox6;

    .line 161
    invoke-static {p0, p1, v3, v4, v1}, Lox6;->l(Lox6;Ljava/util/List;ILlm7;I)V

    .line 164
    return-object v5

    .line 165
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    iget-object p0, p0, Lo78;->b:Lox6;

    .line 172
    invoke-static {p0, p1, v3, v4, v1}, Lox6;->l(Lox6;Ljava/util/List;ILlm7;I)V

    .line 175
    return-object v5

    .line 176
    :pswitch_8
    check-cast p1, Lpr1;

    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    new-instance v0, Lnqa;

    .line 183
    new-instance v1, Lst2;

    .line 185
    invoke-direct {v1, p0, v4, v3}, Lst2;-><init>(Lo78;Lrp1;B)V

    .line 188
    invoke-direct {v0, p1, v1}, Lnqa;-><init>(Lpr1;Le93;)V

    .line 191
    return-object v0

    .line 192
    :pswitch_9
    check-cast p1, Lpr1;

    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    new-instance v0, Lnqa;

    .line 199
    new-instance v1, Lst2;

    .line 201
    invoke-direct {v1, p0, v4, v2}, Lst2;-><init>(Lo78;Lrp1;B)V

    .line 204
    invoke-direct {v0, p1, v1}, Lnqa;-><init>(Lpr1;Le93;)V

    .line 207
    return-object v0

    .line 208
    :pswitch_a
    check-cast p1, Lpr1;

    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    new-instance v0, Ldc4;

    .line 215
    invoke-direct {v0, p1, p0}, Ldc4;-><init>(Lpr1;Lo78;)V

    .line 218
    return-object v0

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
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
