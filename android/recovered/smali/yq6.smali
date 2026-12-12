.class public final Lyq6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lsv8;


# instance fields
.field public final X:Lni0;

.field public final Y:Lwh0;

.field public Z:Lwa8;

.field public i0:I

.field public j0:Z

.field public k0:J


# direct methods
.method public constructor <init>(Lni0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyq6;->X:Lni0;

    .line 6
    invoke-interface {p1}, Lni0;->c()Lwh0;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lyq6;->Y:Lwh0;

    .line 12
    iget-object p1, p1, Lwh0;->X:Lwa8;

    .line 14
    iput-object p1, p0, Lyq6;->Z:Lwa8;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget p1, p1, Lwa8;->b:I

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, -0x1

    .line 22
    :goto_0
    iput p1, p0, Lyq6;->i0:I

    .line 24
    return-void
.end method


# virtual methods
.method public final M(Lwh0;J)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long v2, p2, v0

    .line 8
    if-ltz v2, :cond_6

    .line 10
    iget-boolean v3, p0, Lyq6;->j0:Z

    .line 12
    if-nez v3, :cond_5

    .line 14
    iget-object v3, p0, Lyq6;->Z:Lwa8;

    .line 16
    iget-object v4, p0, Lyq6;->Y:Lwh0;

    .line 18
    if-eqz v3, :cond_1

    .line 20
    iget-object v5, v4, Lwh0;->X:Lwa8;

    .line 22
    if-ne v3, v5, :cond_0

    .line 24
    iget v3, p0, Lyq6;->i0:I

    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget v5, v5, Lwa8;->b:I

    .line 31
    if-ne v3, v5, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p0, "Peek source is invalid because upstream source was used"

    .line 36
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 39
    return-wide v0

    .line 40
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 42
    return-wide v0

    .line 43
    :cond_2
    iget-wide v0, p0, Lyq6;->k0:J

    .line 45
    const-wide/16 v2, 0x1

    .line 47
    add-long/2addr v0, v2

    .line 48
    iget-object v2, p0, Lyq6;->X:Lni0;

    .line 50
    invoke-interface {v2, v0, v1}, Lni0;->Z(J)Z

    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 56
    const-wide/16 p0, -0x1

    .line 58
    return-wide p0

    .line 59
    :cond_3
    iget-object v0, p0, Lyq6;->Z:Lwa8;

    .line 61
    if-nez v0, :cond_4

    .line 63
    iget-object v0, v4, Lwh0;->X:Lwa8;

    .line 65
    if-eqz v0, :cond_4

    .line 67
    iput-object v0, p0, Lyq6;->Z:Lwa8;

    .line 69
    iget v0, v0, Lwa8;->b:I

    .line 71
    iput v0, p0, Lyq6;->i0:I

    .line 73
    :cond_4
    iget-wide v0, v4, Lwh0;->Y:J

    .line 75
    iget-wide v2, p0, Lyq6;->k0:J

    .line 77
    sub-long/2addr v0, v2

    .line 78
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 81
    move-result-wide v6

    .line 82
    iget-object v2, p0, Lyq6;->Y:Lwh0;

    .line 84
    iget-wide v4, p0, Lyq6;->k0:J

    .line 86
    move-object v3, p1

    .line 87
    invoke-virtual/range {v2 .. v7}, Lwh0;->l(Lwh0;JJ)V

    .line 90
    iget-wide p1, p0, Lyq6;->k0:J

    .line 92
    add-long/2addr p1, v6

    .line 93
    iput-wide p1, p0, Lyq6;->k0:J

    .line 95
    return-wide v6

    .line 96
    :cond_5
    const-string p0, "closed"

    .line 98
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 101
    return-wide v0

    .line 102
    :cond_6
    const-string p0, "byteCount < 0: "

    .line 104
    invoke-static {p0, p2, p3}, Low2;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 111
    return-wide v0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyq6;->j0:Z

    .line 4
    return-void
.end method

.method public final f()Lfu9;
    .locals 0

    .line 1
    iget-object p0, p0, Lyq6;->X:Lni0;

    .line 3
    invoke-interface {p0}, Lsv8;->f()Lfu9;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
