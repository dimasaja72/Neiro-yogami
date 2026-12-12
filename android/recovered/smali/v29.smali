.class public final Lv29;
.super Lk53;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic b:Lna8;

.field public final synthetic c:Ly21;


# direct methods
.method public constructor <init>(Ly21;Lna8;Lna8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv29;->c:Ly21;

    .line 3
    iput-object p3, p0, Lv29;->b:Lna8;

    .line 5
    invoke-direct {p0, p2}, Lk53;-><init>(Lna8;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final e(J)Lma8;
    .locals 8

    .line 1
    iget-object v0, p0, Lv29;->b:Lna8;

    .line 3
    invoke-interface {v0, p1, p2}, Lna8;->e(J)Lma8;

    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lma8;

    .line 9
    new-instance v0, Lpa8;

    .line 11
    iget-object v1, p1, Lma8;->a:Lpa8;

    .line 13
    iget-wide v2, v1, Lpa8;->a:J

    .line 15
    iget-wide v4, v1, Lpa8;->b:J

    .line 17
    iget-object p0, p0, Lv29;->c:Ly21;

    .line 19
    iget-wide v6, p0, Ly21;->X:J

    .line 21
    add-long/2addr v4, v6

    .line 22
    invoke-direct {v0, v2, v3, v4, v5}, Lpa8;-><init>(JJ)V

    .line 25
    new-instance p0, Lpa8;

    .line 27
    iget-object p1, p1, Lma8;->b:Lpa8;

    .line 29
    iget-wide v1, p1, Lpa8;->a:J

    .line 31
    iget-wide v3, p1, Lpa8;->b:J

    .line 33
    add-long/2addr v3, v6

    .line 34
    invoke-direct {p0, v1, v2, v3, v4}, Lpa8;-><init>(JJ)V

    .line 37
    invoke-direct {p2, v0, p0}, Lma8;-><init>(Lpa8;Lpa8;)V

    .line 40
    return-object p2
.end method
