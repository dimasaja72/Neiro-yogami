.class public final Lsh3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls67;


# instance fields
.field public final a:Lte;

.field public final b:Lhe6;

.field public c:J


# direct methods
.method public constructor <init>(Lte;Lhe6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsh3;->a:Lte;

    .line 6
    iput-object p2, p0, Lsh3;->b:Lhe6;

    .line 8
    const-wide/16 p1, 0x0

    .line 10
    iput-wide p1, p0, Lsh3;->c:J

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lu24;JLli4;J)J
    .locals 6

    .line 1
    iget-object p2, p0, Lsh3;->b:Lhe6;

    .line 3
    invoke-interface {p2}, Lhe6;->b()J

    .line 6
    move-result-wide p2

    .line 7
    const-wide v0, 0x7fffffff7fffffffL

    .line 12
    and-long/2addr v0, p2

    .line 13
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 18
    cmp-long v0, v0, v2

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-wide p2, p0, Lsh3;->c:J

    .line 25
    :goto_0
    iput-wide p2, p0, Lsh3;->c:J

    .line 27
    iget-object v0, p0, Lsh3;->a:Lte;

    .line 29
    const-wide/16 v3, 0x0

    .line 31
    move-object v5, p4

    .line 32
    move-wide v1, p5

    .line 33
    invoke-interface/range {v0 .. v5}, Lte;->a(JJLli4;)J

    .line 36
    move-result-wide p4

    .line 37
    invoke-virtual {p1}, Lu24;->a()J

    .line 40
    move-result-wide p0

    .line 41
    invoke-static {p2, p3}, Lcf2;->W(J)J

    .line 44
    move-result-wide p2

    .line 45
    invoke-static {p0, p1, p2, p3}, Lq24;->d(JJ)J

    .line 48
    move-result-wide p0

    .line 49
    invoke-static {p0, p1, p4, p5}, Lq24;->d(JJ)J

    .line 52
    move-result-wide p0

    .line 53
    return-wide p0
.end method
