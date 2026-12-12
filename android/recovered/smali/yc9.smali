.class public final synthetic Lyc9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lrh5;

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(Lrh5;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyc9;->X:B

    .line 3
    iput-object p1, p0, Lyc9;->Y:Lrh5;

    .line 5
    iput-wide p2, p0, Lyc9;->Z:J

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lyc9;->X:B

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    iget-wide v3, p0, Lyc9;->Z:J

    .line 7
    iget-object p0, p0, Lyc9;->Y:Lrh5;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget-object v0, Lula;->a:Lre5;

    .line 14
    iget-object p0, p0, Lrh5;->a:Lso6;

    .line 16
    invoke-virtual {p0}, Lso6;->h()J

    .line 19
    move-result-wide v5

    .line 20
    cmp-long p0, v3, v1

    .line 22
    if-gtz p0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->floorMod(JJ)J

    .line 28
    move-result-wide v0

    .line 29
    sub-long/2addr v5, v0

    .line 30
    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    sget-object v0, Lula;->a:Lre5;

    .line 37
    iget-object p0, p0, Lrh5;->a:Lso6;

    .line 39
    invoke-virtual {p0}, Lso6;->h()J

    .line 42
    move-result-wide v5

    .line 43
    cmp-long p0, v3, v1

    .line 45
    if-gtz p0, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->floorMod(JJ)J

    .line 51
    move-result-wide v0

    .line 52
    sub-long/2addr v5, v0

    .line 53
    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
