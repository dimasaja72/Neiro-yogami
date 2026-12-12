.class public final Llp3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lf24;


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 1
    iput p1, p0, Llp3;->b:I

    .line 3
    iput-wide p2, p0, Llp3;->a:J

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 9
    iput-wide p1, p0, Llp3;->a:J

    iput p3, p0, Llp3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ltu2;Lxo6;)Llp3;
    .locals 3

    .line 1
    iget-object v0, p1, Lxo6;->a:[B

    .line 3
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p0, v0, v2, v1}, Ltu2;->B([BII)V

    .line 9
    invoke-virtual {p1, v2}, Lxo6;->N(I)V

    .line 12
    invoke-virtual {p1}, Lxo6;->m()I

    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, Lxo6;->r()J

    .line 19
    move-result-wide v0

    .line 20
    new-instance p1, Llp3;

    .line 22
    invoke-direct {p1, p0, v0, v1}, Llp3;-><init>(IJ)V

    .line 25
    return-object p1
.end method

.method public static b(Llp3;)Z
    .locals 4

    .line 1
    const-wide/32 v0, 0xafc80

    .line 4
    iget-wide v2, p0, Llp3;->a:J

    .line 6
    cmp-long p0, v2, v0

    .line 8
    if-gez p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method


# virtual methods
.method public toInstant()Ld24;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Ld24;->Z:Ld24;

    .line 5
    sget-object v1, Ld24;->Z:Ld24;

    .line 7
    iget-wide v2, v1, Ld24;->X:J

    .line 9
    iget-wide v4, v0, Llp3;->a:J

    .line 11
    cmp-long v2, v4, v2

    .line 13
    if-ltz v2, :cond_5

    .line 15
    sget-object v2, Ld24;->i0:Ld24;

    .line 17
    iget-wide v6, v2, Ld24;->X:J

    .line 19
    cmp-long v3, v4, v6

    .line 21
    if-gtz v3, :cond_5

    .line 23
    iget v0, v0, Llp3;->b:I

    .line 25
    int-to-long v6, v0

    .line 26
    const-wide/32 v8, 0x3b9aca00

    .line 29
    div-long v10, v6, v8

    .line 31
    xor-long v12, v6, v8

    .line 33
    const-wide/16 v14, 0x0

    .line 35
    cmp-long v0, v12, v14

    .line 37
    if-gez v0, :cond_0

    .line 39
    mul-long v12, v10, v8

    .line 41
    cmp-long v0, v12, v6

    .line 43
    if-eqz v0, :cond_0

    .line 45
    const-wide/16 v12, -0x1

    .line 47
    add-long/2addr v10, v12

    .line 48
    :cond_0
    add-long v12, v4, v10

    .line 50
    xor-long v16, v4, v12

    .line 52
    cmp-long v0, v16, v14

    .line 54
    if-gez v0, :cond_1

    .line 56
    xor-long/2addr v10, v4

    .line 57
    cmp-long v0, v10, v14

    .line 59
    if-ltz v0, :cond_1

    .line 61
    cmp-long v0, v4, v14

    .line 63
    if-lez v0, :cond_2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-wide v3, -0x701cefeb9bec00L

    .line 71
    cmp-long v0, v12, v3

    .line 73
    if-gez v0, :cond_3

    .line 75
    :cond_2
    return-object v1

    .line 76
    :cond_3
    const-wide v0, 0x701cd2fa9578ffL

    .line 81
    cmp-long v0, v12, v0

    .line 83
    if-lez v0, :cond_4

    .line 85
    :goto_0
    return-object v2

    .line 86
    :cond_4
    rem-long/2addr v6, v8

    .line 87
    xor-long v0, v6, v8

    .line 89
    neg-long v2, v6

    .line 90
    or-long/2addr v2, v6

    .line 91
    and-long/2addr v0, v2

    .line 92
    const/16 v2, 0x3f

    .line 94
    shr-long/2addr v0, v2

    .line 95
    and-long/2addr v0, v8

    .line 96
    add-long/2addr v6, v0

    .line 97
    long-to-int v0, v6

    .line 98
    new-instance v1, Ld24;

    .line 100
    invoke-direct {v1, v12, v13, v0}, Ld24;-><init>(JI)V

    .line 103
    return-object v1

    .line 104
    :cond_5
    new-instance v0, Le24;

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    const-string v2, "The parsed date is outside the range representable by Instant (Unix epoch second "

    .line 110
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    const/16 v2, 0x29

    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v1

    .line 125
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    throw v0
.end method
