.class public final synthetic Lwo1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcu7;

.field public final synthetic Z:Lso6;


# direct methods
.method public synthetic constructor <init>(Lcu7;Lso6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwo1;->X:B

    .line 3
    iput-object p1, p0, Lwo1;->Y:Lcu7;

    .line 5
    iput-object p2, p0, Lwo1;->Z:Lso6;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lwo1;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const-wide/16 v3, 0x0

    .line 9
    iget-object v5, v0, Lwo1;->Z:Lso6;

    .line 11
    iget-object v0, v0, Lwo1;->Y:Lcu7;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object/from16 v1, p1

    .line 18
    check-cast v1, Ljava/lang/Long;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 23
    move-result-wide v6

    .line 24
    iget-wide v8, v0, Lcu7;->X:J

    .line 26
    cmp-long v1, v8, v3

    .line 28
    if-ltz v1, :cond_0

    .line 30
    invoke-virtual {v5}, Lso6;->h()J

    .line 33
    move-result-wide v3

    .line 34
    iget-wide v8, v0, Lcu7;->X:J

    .line 36
    sub-long v8, v6, v8

    .line 38
    add-long/2addr v8, v3

    .line 39
    invoke-virtual {v5, v8, v9}, Lso6;->i(J)V

    .line 42
    :cond_0
    iput-wide v6, v0, Lcu7;->X:J

    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v1, p1

    .line 47
    check-cast v1, Ljava/lang/Long;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 52
    move-result-wide v6

    .line 53
    iget-wide v8, v0, Lcu7;->X:J

    .line 55
    cmp-long v1, v8, v3

    .line 57
    if-ltz v1, :cond_1

    .line 59
    invoke-virtual {v5}, Lso6;->h()J

    .line 62
    move-result-wide v3

    .line 63
    iget-wide v8, v0, Lcu7;->X:J

    .line 65
    sub-long v10, v6, v8

    .line 67
    const-wide/16 v12, 0x0

    .line 69
    const-wide/16 v14, 0x32

    .line 71
    invoke-static/range {v10 .. v15}, Lcf2;->s(JJJ)J

    .line 74
    move-result-wide v8

    .line 75
    add-long/2addr v3, v8

    .line 76
    invoke-virtual {v5, v3, v4}, Lso6;->i(J)V

    .line 79
    :cond_1
    iput-wide v6, v0, Lcu7;->X:J

    .line 81
    return-object v2

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
