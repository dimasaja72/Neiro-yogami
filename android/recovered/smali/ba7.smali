.class public abstract Lba7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:J

.field public static final i:J

.field public static final j:J

.field public static final k:J

.field public static final l:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lot3;->a:Llt3;

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lot3;->j(ZZ)Lnt3;

    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Lnt3;->c:J

    .line 11
    sput-wide v1, Lba7;->a:J

    .line 13
    iget-wide v3, v0, Lnt3;->d:J

    .line 15
    sput-wide v3, Lba7;->b:J

    .line 17
    iget-wide v3, v0, Lnt3;->e:J

    .line 19
    sput-wide v3, Lba7;->c:J

    .line 21
    iget-wide v3, v0, Lnt3;->f:J

    .line 23
    sput-wide v3, Lba7;->d:J

    .line 25
    iget-wide v5, v0, Lnt3;->g:J

    .line 27
    sput-wide v5, Lba7;->e:J

    .line 29
    iget-wide v5, v0, Lnt3;->h:J

    .line 31
    sput-wide v5, Lba7;->f:J

    .line 33
    iget-wide v5, v0, Lnt3;->i:J

    .line 35
    sput-wide v5, Lba7;->g:J

    .line 37
    sput-wide v3, Lba7;->h:J

    .line 39
    sput-wide v1, Lba7;->i:J

    .line 41
    const v3, 0x3f666666    # 0.9f

    .line 44
    invoke-static {v1, v2, v3}, Lad1;->c(JF)J

    .line 47
    move-result-wide v1

    .line 48
    sput-wide v1, Lba7;->j:J

    .line 50
    iget-wide v1, v0, Lnt3;->j:J

    .line 52
    sput-wide v1, Lba7;->k:J

    .line 54
    iget-object v0, v0, Lnt3;->b:Llt3;

    .line 56
    iget-wide v1, v0, Llt3;->c:D

    .line 58
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 60
    iget-wide v5, v0, Llt3;->e:D

    .line 62
    mul-double/2addr v3, v5

    .line 63
    add-double/2addr v3, v1

    .line 64
    invoke-static {v3, v4}, Lot3;->i(D)J

    .line 67
    move-result-wide v0

    .line 68
    sput-wide v0, Lba7;->l:J

    .line 70
    return-void
.end method
