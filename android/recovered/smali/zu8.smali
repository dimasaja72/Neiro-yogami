.class public abstract Lzu8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static volatile a:Luo2;

.field public static volatile b:J

.field public static volatile c:F

.field public static volatile d:Leb3;

.field public static volatile e:Z

.field public static volatile f:Z

.field public static volatile g:D

.field public static volatile h:Z

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public static j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Leb3;->s0:Leb3;

    .line 3
    sput-object v0, Lzu8;->d:Leb3;

    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lzu8;->f:Z

    .line 8
    const-wide/high16 v0, -0x3fd0000000000000L    # -16.0

    .line 10
    sput-wide v0, Lzu8;->g:D

    .line 12
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    sput-object v0, Lzu8;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    return-void
.end method

.method public static a(Ljava/lang/String;)D
    .locals 13

    .line 1
    sget-boolean v0, Lzu8;->f:Z

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    sget-boolean v0, Lzu8;->h:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    sget-object v0, Lcs5;->k:Lw18;

    .line 13
    sget-object v3, Lw18;->X:Lw18;

    .line 15
    if-ne v0, v3, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-nez p0, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lzu8;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Double;

    .line 29
    if-eqz p0, :cond_2

    .line 31
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 34
    move-result-wide v3

    .line 35
    sget-wide v5, Lzu8;->g:D

    .line 37
    const-wide/high16 v7, -0x3fd4000000000000L    # -14.0

    .line 39
    add-double/2addr v3, v7

    .line 40
    sub-double v7, v5, v3

    .line 42
    sub-double/2addr v5, v1

    .line 43
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 46
    move-result-wide v9

    .line 47
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 49
    invoke-static/range {v7 .. v12}, Lcf2;->o(DDD)D

    .line 52
    move-result-wide v0

    .line 53
    return-wide v0

    .line 54
    :cond_2
    :goto_0
    return-wide v1
.end method

.method public static b(Las;)V
    .locals 7

    .line 1
    iget-object v0, p0, Las;->b:Lpp1;

    .line 3
    sget-boolean v1, Lzu8;->j:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    sput-boolean v1, Lzu8;->j:Z

    .line 11
    new-instance v1, Lgl7;

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x5

    .line 16
    invoke-direct {v1, v2, v3, v4}, Lgl7;-><init>(ILrp1;B)V

    .line 19
    const/4 v5, 0x3

    .line 20
    invoke-static {v0, v3, v3, v1, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 23
    new-instance v1, Lgg7;

    .line 25
    invoke-direct {v1, p0, v3, v4}, Lgg7;-><init>(Las;Lrp1;B)V

    .line 28
    invoke-static {v0, v3, v3, v1, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 31
    new-instance v1, Lgg7;

    .line 33
    const/4 v4, 0x6

    .line 34
    invoke-direct {v1, p0, v3, v4}, Lgg7;-><init>(Las;Lrp1;B)V

    .line 37
    invoke-static {v0, v3, v3, v1, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 40
    new-instance v1, Lgg7;

    .line 42
    const/4 v6, 0x7

    .line 43
    invoke-direct {v1, p0, v3, v6}, Lgg7;-><init>(Las;Lrp1;B)V

    .line 46
    invoke-static {v0, v3, v3, v1, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 49
    new-instance v1, Lgl7;

    .line 51
    invoke-direct {v1, v2, v3, v4}, Lgl7;-><init>(ILrp1;B)V

    .line 54
    invoke-static {v0, v3, v3, v1, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 57
    new-instance v1, Lgg7;

    .line 59
    const/16 v2, 0x8

    .line 61
    invoke-direct {v1, p0, v3, v2}, Lgg7;-><init>(Las;Lrp1;B)V

    .line 64
    invoke-static {v0, v3, v3, v1, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 67
    return-void
.end method
