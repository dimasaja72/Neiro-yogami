.class public final Luha;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:J

.field public final b:Lcr1;

.field public final c:[B

.field public d:J

.field public e:I

.field public f:J


# direct methods
.method public constructor <init>(JLcr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Luha;->a:J

    .line 6
    iput-object p3, p0, Luha;->b:Lcr1;

    .line 8
    const/high16 p1, 0x10000

    .line 10
    new-array p1, p1, [B

    .line 12
    iput-object p1, p0, Luha;->c:[B

    .line 14
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 12

    .line 1
    iget-wide v0, p0, Luha;->f:J

    .line 3
    iget-wide v2, p0, Luha;->d:J

    .line 5
    cmp-long v4, v0, v2

    .line 7
    iget-object v8, p0, Luha;->c:[B

    .line 9
    if-ltz v4, :cond_0

    .line 11
    iget v4, p0, Luha;->e:I

    .line 13
    int-to-long v4, v4

    .line 14
    add-long/2addr v2, v4

    .line 15
    cmp-long v2, v0, v2

    .line 17
    if-ltz v2, :cond_2

    .line 19
    :cond_0
    iget-wide v2, p0, Luha;->a:J

    .line 21
    cmp-long v4, v0, v2

    .line 23
    if-gez v4, :cond_4

    .line 25
    iput-wide v0, p0, Luha;->d:J

    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Luha;->e:I

    .line 30
    :goto_0
    iget v9, p0, Luha;->e:I

    .line 32
    array-length v0, v8

    .line 33
    if-ge v9, v0, :cond_1

    .line 35
    iget-wide v0, p0, Luha;->d:J

    .line 37
    int-to-long v4, v9

    .line 38
    add-long v6, v0, v4

    .line 40
    cmp-long v10, v6, v2

    .line 42
    if-gez v10, :cond_1

    .line 44
    array-length v10, v8

    .line 45
    int-to-long v10, v10

    .line 46
    sub-long/2addr v10, v4

    .line 47
    sub-long v0, v2, v0

    .line 49
    sub-long/2addr v0, v4

    .line 50
    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 53
    move-result-wide v0

    .line 54
    long-to-int v10, v0

    .line 55
    iget-object v0, p0, Luha;->b:Lcr1;

    .line 57
    iget-byte v1, v0, Lcr1;->X:B

    .line 59
    iget-object v0, v0, Lcr1;->Y:Ljava/lang/Object;

    .line 61
    packed-switch v1, :pswitch_data_0

    .line 64
    move-object v5, v0

    .line 65
    check-cast v5, Ld31;

    .line 67
    invoke-virtual/range {v5 .. v10}, Ld31;->readAt(J[BII)I

    .line 70
    move-result v0

    .line 71
    goto :goto_1

    .line 72
    :pswitch_0
    check-cast v0, Lc31;

    .line 74
    iget-object v0, v0, Lc31;->Y:Lv93;

    .line 76
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    move-result-object v1

    .line 80
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v4

    .line 84
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v0, v1, v8, v4, v5}, Lv93;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Number;

    .line 94
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 97
    move-result v0

    .line 98
    :goto_1
    if-lez v0, :cond_1

    .line 100
    iget v1, p0, Luha;->e:I

    .line 102
    add-int/2addr v1, v0

    .line 103
    iput v1, p0, Luha;->e:I

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget v0, p0, Luha;->e:I

    .line 108
    if-eqz v0, :cond_3

    .line 110
    :cond_2
    iget-wide v0, p0, Luha;->f:J

    .line 112
    iget-wide v2, p0, Luha;->d:J

    .line 114
    sub-long v2, v0, v2

    .line 116
    long-to-int v2, v2

    .line 117
    aget-byte v2, v8, v2

    .line 119
    and-int/lit16 v2, v2, 0xff

    .line 121
    const-wide/16 v3, 0x1

    .line 123
    add-long/2addr v0, v3

    .line 124
    iput-wide v0, p0, Luha;->f:J

    .line 126
    return v2

    .line 127
    :cond_3
    new-instance v0, Ljava/io/EOFException;

    .line 129
    iget-wide v1, p0, Luha;->f:J

    .line 131
    const-string p0, "nothing read at "

    .line 133
    invoke-static {p0, v1, v2}, Low2;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 136
    move-result-object p0

    .line 137
    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 140
    throw v0

    .line 141
    :cond_4
    new-instance p0, Ljava/io/EOFException;

    .line 143
    const-string v2, "end of file at "

    .line 145
    invoke-static {v2, v0, v1}, Low2;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 152
    throw p0

    .line 153
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final b(J)[B
    .locals 2

    .line 1
    const-wide/32 v0, 0x100000

    .line 4
    cmp-long v0, p1, v0

    .line 6
    if-gtz v0, :cond_1

    .line 8
    long-to-int p1, p1

    .line 9
    new-array p2, p1, [B

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-ge v0, p1, :cond_0

    .line 14
    invoke-virtual {p0}, Luha;->a()I

    .line 17
    move-result v1

    .line 18
    int-to-byte v1, v1

    .line 19
    aput-byte v1, p2, v0

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object p2

    .line 25
    :cond_1
    new-instance p0, Lvha;

    .line 27
    const-string v0, "element of "

    .line 29
    const-string v1, " bytes"

    .line 31
    invoke-static {p1, p2, v0, v1}, Lat0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p0
.end method

.method public final c()J
    .locals 6

    .line 1
    invoke-virtual {p0}, Luha;->a()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 8
    move-result v1

    .line 9
    add-int/lit8 v2, v1, -0x17

    .line 11
    if-eqz v0, :cond_1

    .line 13
    const/4 v3, 0x4

    .line 14
    if-gt v2, v3, :cond_1

    .line 16
    int-to-long v2, v0

    .line 17
    add-int/lit8 v1, v1, -0x18

    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-ge v0, v1, :cond_0

    .line 22
    const/16 v4, 0x8

    .line 24
    shl-long/2addr v2, v4

    .line 25
    invoke-virtual {p0}, Luha;->a()I

    .line 28
    move-result v4

    .line 29
    int-to-long v4, v4

    .line 30
    or-long/2addr v2, v4

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-wide v2

    .line 35
    :cond_1
    new-instance v0, Lvha;

    .line 37
    iget-wide v1, p0, Luha;->f:J

    .line 39
    const-wide/16 v3, 0x1

    .line 41
    sub-long/2addr v1, v3

    .line 42
    const-string p0, "bad element id at "

    .line 44
    invoke-static {p0, v1, v2}, Low2;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51
    throw v0
.end method

.method public final d()J
    .locals 9

    .line 1
    invoke-virtual {p0}, Luha;->a()I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 10
    move-result v1

    .line 11
    add-int/lit8 v2, v1, -0x17

    .line 13
    const/16 v3, 0xff

    .line 15
    shr-int v2, v3, v2

    .line 17
    and-int/2addr v0, v2

    .line 18
    int-to-long v4, v0

    .line 19
    int-to-long v6, v2

    .line 20
    cmp-long v0, v4, v6

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    add-int/lit8 v1, v1, -0x18

    .line 30
    move v6, v2

    .line 31
    :goto_1
    if-ge v6, v1, :cond_2

    .line 33
    invoke-virtual {p0}, Luha;->a()I

    .line 36
    move-result v7

    .line 37
    if-eq v7, v3, :cond_1

    .line 39
    move v0, v2

    .line 40
    :cond_1
    const/16 v8, 0x8

    .line 42
    shl-long/2addr v4, v8

    .line 43
    int-to-long v7, v7

    .line 44
    or-long/2addr v4, v7

    .line 45
    add-int/lit8 v6, v6, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-eqz v0, :cond_3

    .line 50
    const-wide/16 v0, -0x1

    .line 52
    return-wide v0

    .line 53
    :cond_3
    return-wide v4

    .line 54
    :cond_4
    new-instance v0, Lvha;

    .line 56
    iget-wide v1, p0, Luha;->f:J

    .line 58
    const-wide/16 v3, 0x1

    .line 60
    sub-long/2addr v1, v3

    .line 61
    const-string p0, "bad element size at "

    .line 63
    invoke-static {p0, v1, v2}, Low2;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    throw v0
.end method

.method public final e(J)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x8

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-gtz v0, :cond_1

    .line 7
    long-to-int p1, p1

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-ge p2, p1, :cond_0

    .line 13
    const/16 v2, 0x8

    .line 15
    shl-long/2addr v0, v2

    .line 16
    invoke-virtual {p0}, Luha;->a()I

    .line 19
    move-result v2

    .line 20
    int-to-long v2, v2

    .line 21
    or-long/2addr v0, v2

    .line 22
    add-int/lit8 p2, p2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-wide v0

    .line 26
    :cond_1
    new-instance p0, Lvha;

    .line 28
    const-string v0, "integer of "

    .line 30
    const-string v1, " bytes"

    .line 32
    invoke-static {p1, p2, v0, v1}, Lat0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p0
.end method
