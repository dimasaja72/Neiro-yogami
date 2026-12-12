.class public final synthetic Liz5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/HashMap;

.field public final synthetic Z:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;Ljava/util/HashMap;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Liz5;->X:B

    .line 3
    iput-object p1, p0, Liz5;->Y:Ljava/util/HashMap;

    .line 5
    iput-object p2, p0, Liz5;->Z:Ljava/util/HashMap;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Liz5;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Liz5;->Y:Ljava/util/HashMap;

    .line 8
    iget-object p0, p0, Liz5;->Z:Ljava/util/HashMap;

    .line 10
    check-cast p1, Lppa;

    .line 12
    check-cast p2, Lppa;

    .line 14
    invoke-static {p1, v0}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Number;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    if-ne v0, v1, :cond_2

    .line 27
    sget-object p0, Lbha;->b:Lt24;

    .line 29
    iget-object p0, p2, Lppa;->a:Lrs8;

    .line 31
    iget-wide v0, p0, Lrs8;->n:J

    .line 33
    invoke-static {v0, v1}, Lbha;->c(J)I

    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object p0

    .line 41
    iget-object v0, p1, Lppa;->a:Lrs8;

    .line 43
    iget-wide v0, v0, Lrs8;->n:J

    .line 45
    invoke-static {v0, v1}, Lbha;->c(J)I

    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v0

    .line 61
    if-eqz p0, :cond_0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v0, 0x0

    .line 65
    :goto_0
    if-eqz v0, :cond_1

    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result p0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-wide v0, p2, Lppa;->f:J

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    move-result-object p0

    .line 78
    iget-wide p1, p1, Lppa;->f:J

    .line 80
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 87
    move-result p0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {p2, p0}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Ljava/lang/Number;

    .line 95
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 98
    move-result-wide v0

    .line 99
    invoke-static {p1, p0}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ljava/lang/Number;

    .line 105
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 108
    move-result-wide p0

    .line 109
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 112
    move-result p0

    .line 113
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_0
    iget-object v0, p0, Liz5;->Y:Ljava/util/HashMap;

    .line 120
    iget-object p0, p0, Liz5;->Z:Ljava/util/HashMap;

    .line 122
    check-cast p1, Ljava/lang/String;

    .line 124
    check-cast p2, Ljava/lang/String;

    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    if-nez v1, :cond_3

    .line 138
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 141
    move-result v1

    .line 142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    :cond_3
    check-cast v1, Ljava/lang/Number;

    .line 151
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 154
    move-result v1

    .line 155
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    move-result-object v2

    .line 159
    if-nez v2, :cond_4

    .line 161
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 164
    move-result v2

    .line 165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v0, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    :cond_4
    check-cast v2, Ljava/lang/Number;

    .line 174
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 177
    move-result v0

    .line 178
    int-to-long v1, v1

    .line 179
    const/16 v3, 0x20

    .line 181
    shl-long/2addr v1, v3

    .line 182
    int-to-long v3, v0

    .line 183
    or-long v0, v1, v3

    .line 185
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    move-result-object v1

    .line 193
    if-nez v1, :cond_5

    .line 195
    sget-object v1, Lmz5;->b:Ljava/lang/Object;

    .line 197
    monitor-enter v1

    .line 198
    :try_start_0
    sget-object v2, Lmz5;->c:Lsw;

    .line 200
    invoke-virtual {v2, p1, p2}, Lsw;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;

    .line 203
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    monitor-exit v1

    .line 205
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-object v1, p1

    .line 209
    goto :goto_2

    .line 210
    :catchall_0
    move-exception p0

    .line 211
    monitor-exit v1

    .line 212
    throw p0

    .line 213
    :cond_5
    :goto_2
    check-cast v1, Ljava/lang/Float;

    .line 215
    return-object v1

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
