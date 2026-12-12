.class public final Lyu1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lot3;->a:Llt3;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lot3;->j(ZZ)Lnt3;

    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, v0, Lnt3;->c:J

    .line 13
    iput-wide v1, p0, Lyu1;->a:J

    .line 15
    iget-wide v1, v0, Lnt3;->g:J

    .line 17
    iput-wide v1, p0, Lyu1;->b:J

    .line 19
    iget-wide v1, v0, Lnt3;->h:J

    .line 21
    iput-wide v1, p0, Lyu1;->c:J

    .line 23
    iget-wide v1, v0, Lnt3;->d:J

    .line 25
    iput-wide v1, p0, Lyu1;->d:J

    .line 27
    iget-object v1, v0, Lnt3;->H:Lwg9;

    .line 29
    invoke-virtual {v1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lad1;

    .line 35
    iget-wide v1, v1, Lad1;->a:J

    .line 37
    iput-wide v1, p0, Lyu1;->e:J

    .line 39
    iget-wide v0, v0, Lnt3;->j:J

    .line 41
    iput-wide v0, p0, Lyu1;->f:J

    .line 43
    invoke-static {p1}, Lfj2;->I(Z)J

    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lyu1;->g:J

    .line 49
    invoke-static {p1}, Lfj2;->Y(Z)J

    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, Lyu1;->h:J

    .line 55
    return-void
.end method
