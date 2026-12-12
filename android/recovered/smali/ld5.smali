.class public final synthetic Lld5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwd5;

.field public final synthetic Z:Lrh5;

.field public final synthetic i0:Lx18;


# direct methods
.method public synthetic constructor <init>(Lwd5;Lrh5;Lx18;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lld5;->X:B

    .line 3
    iput-object p1, p0, Lld5;->Y:Lwd5;

    .line 5
    iput-object p2, p0, Lld5;->Z:Lrh5;

    .line 7
    iput-object p3, p0, Lld5;->i0:Lx18;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lld5;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lld5;->i0:Lx18;

    .line 7
    iget-object v4, p0, Lld5;->Z:Lrh5;

    .line 9
    iget-object p0, p0, Lld5;->Y:Lwd5;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget v0, v3, Lx18;->i:I

    .line 16
    iget-boolean v5, p0, Lwd5;->h:Z

    .line 18
    if-nez v5, :cond_0

    .line 20
    :goto_0
    move v1, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v4, v4, Lrh5;->a:Lso6;

    .line 24
    invoke-virtual {v4}, Lso6;->h()J

    .line 27
    move-result-wide v4

    .line 28
    iget-object v6, p0, Lwd5;->g:Ljava/util/List;

    .line 30
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lwc5;

    .line 36
    iget-wide v6, v6, Lwc5;->b:J

    .line 38
    cmp-long v6, v4, v6

    .line 40
    if-ltz v6, :cond_1

    .line 42
    iget-object p0, p0, Lwd5;->f:Lsh5;

    .line 44
    iget-object p0, p0, Lsh5;->e:[J

    .line 46
    iget v3, v3, Lx18;->c:I

    .line 48
    aget-wide v6, p0, v3

    .line 50
    aget-wide v8, p0, v0

    .line 52
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 55
    move-result-wide v6

    .line 56
    cmp-long p0, v4, v6

    .line 58
    if-gez p0, :cond_1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_0
    iget-boolean v0, p0, Lwd5;->h:Z

    .line 68
    if-eqz v0, :cond_2

    .line 70
    invoke-virtual {p0}, Lwd5;->c()Z

    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_2

    .line 76
    iget-object p0, v4, Lrh5;->a:Lso6;

    .line 78
    invoke-virtual {p0}, Lso6;->h()J

    .line 81
    move-result-wide v5

    .line 82
    iget-wide v7, v3, Lx18;->e:J

    .line 84
    cmp-long p0, v5, v7

    .line 86
    if-ltz p0, :cond_2

    .line 88
    iget-object p0, v4, Lrh5;->a:Lso6;

    .line 90
    invoke-virtual {p0}, Lso6;->h()J

    .line 93
    move-result-wide v4

    .line 94
    iget-wide v6, v3, Lx18;->f:J

    .line 96
    cmp-long p0, v4, v6

    .line 98
    if-gez p0, :cond_2

    .line 100
    move v1, v2

    .line 101
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
