.class public final synthetic Lag;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:J

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le93;Lhja;J)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lag;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lag;->Y:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lag;->i0:Ljava/lang/Object;

    .line 11
    iput-wide p3, p0, Lag;->Z:J

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lag;->X:B

    iput-object p1, p0, Lag;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lag;->Y:Ljava/lang/Object;

    iput-wide p3, p0, Lag;->Z:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lso6;JLh66;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lag;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag;->Y:Ljava/lang/Object;

    iput-wide p2, p0, Lag;->Z:J

    iput-object p4, p0, Lag;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lag;->X:B

    .line 3
    const-string v1, "-"

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    sget-object v4, Lk3a;->a:Lk3a;

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-wide v6, p0, Lag;->Z:J

    .line 12
    iget-object v8, p0, Lag;->i0:Ljava/lang/Object;

    .line 14
    iget-object p0, p0, Lag;->Y:Ljava/lang/Object;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    check-cast p0, Le93;

    .line 21
    check-cast v8, Lhja;

    .line 23
    iget-object v0, v8, Lhja;->a:Ldra;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {v6, v7}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eq v2, v3, :cond_2

    .line 41
    const/4 v6, 0x2

    .line 42
    if-eq v2, v6, :cond_1

    .line 44
    const/4 v6, 0x3

    .line 45
    if-ne v2, v6, :cond_0

    .line 47
    invoke-virtual {v1, v3}, Ljava/time/LocalDate;->withDayOfYear(I)Ljava/time/LocalDate;

    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 55
    move-object v4, v5

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v1, v3}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    .line 60
    move-result-object v1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object v2, Ljava/time/DayOfWeek;->MONDAY:Ljava/time/DayOfWeek;

    .line 64
    invoke-virtual {v1, v2}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    .line 67
    move-result-object v1

    .line 68
    :cond_3
    :goto_0
    new-instance v2, Lhja;

    .line 70
    invoke-virtual {v1}, Ljava/time/LocalDate;->toEpochDay()J

    .line 73
    move-result-wide v5

    .line 74
    invoke-direct {v2, v0, v5, v6}, Lhja;-><init>(Ldra;J)V

    .line 77
    invoke-interface {p0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    :goto_1
    return-object v4

    .line 81
    :pswitch_0
    check-cast v8, Lh66;

    .line 83
    check-cast p0, Lox6;

    .line 85
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Float;

    .line 91
    if-eqz v0, :cond_4

    .line 93
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 96
    move-result v0

    .line 97
    long-to-float v1, v6

    .line 98
    mul-float/2addr v0, v1

    .line 99
    float-to-long v0, v0

    .line 100
    invoke-virtual {p0, v0, v1}, Lox6;->u(J)V

    .line 103
    :cond_4
    invoke-interface {v8, v5}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 106
    return-object v4

    .line 107
    :pswitch_1
    check-cast v8, Lc93;

    .line 109
    check-cast p0, Lf39;

    .line 111
    invoke-interface {v8}, Lc93;->a()Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/Float;

    .line 117
    if-eqz v0, :cond_5

    .line 119
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 122
    move-result p0

    .line 123
    long-to-float v0, v6

    .line 124
    mul-float/2addr p0, v0

    .line 125
    float-to-long v8, p0

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/lang/Number;

    .line 133
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 136
    move-result-wide v8

    .line 137
    :goto_2
    invoke-static {v8, v9}, La93;->y(J)Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    cmp-long v0, v6, v2

    .line 143
    if-lez v0, :cond_6

    .line 145
    sub-long/2addr v6, v8

    .line 146
    invoke-static {v6, v7}, La93;->y(J)Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v5

    .line 154
    :cond_6
    new-instance v0, Ljn6;

    .line 156
    invoke-direct {v0, p0, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    return-object v0

    .line 160
    :pswitch_2
    check-cast p0, Lf39;

    .line 162
    check-cast v8, Lh66;

    .line 164
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/Float;

    .line 170
    if-eqz v0, :cond_7

    .line 172
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 175
    move-result p0

    .line 176
    long-to-float v0, v6

    .line 177
    mul-float/2addr p0, v0

    .line 178
    float-to-long v4, p0

    .line 179
    goto :goto_3

    .line 180
    :cond_7
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Ljava/lang/Number;

    .line 186
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 189
    move-result-wide v4

    .line 190
    :goto_3
    invoke-static {v4, v5}, La93;->y(J)Ljava/lang/String;

    .line 193
    move-result-object p0

    .line 194
    cmp-long v0, v6, v2

    .line 196
    if-lez v0, :cond_8

    .line 198
    sub-long/2addr v6, v4

    .line 199
    invoke-static {v6, v7}, La93;->y(J)Ljava/lang/String;

    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object v0

    .line 207
    goto :goto_4

    .line 208
    :cond_8
    const-string v0, ""

    .line 210
    :goto_4
    new-instance v1, Ljn6;

    .line 212
    invoke-direct {v1, p0, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    return-object v1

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
