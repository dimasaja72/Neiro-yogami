.class public abstract Lpy0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Loy0;

    .line 3
    new-instance v5, Lci1;

    .line 5
    const/16 v1, 0x1d

    .line 7
    invoke-direct {v5, v1}, Lci1;-><init>(B)V

    .line 10
    const-string v1, "explore.moods"

    .line 12
    const v2, 0x7f0f022d

    .line 15
    const-wide v3, 0xff0b6e63L

    .line 20
    invoke-direct/range {v0 .. v5}, Loy0;-><init>(Ljava/lang/String;IJLs93;)V

    .line 23
    new-instance v1, Loy0;

    .line 25
    new-instance v6, Lny0;

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v6, v2}, Lny0;-><init>(B)V

    .line 31
    const-string v2, "explore.charts"

    .line 33
    const v3, 0x7f0f0208

    .line 36
    const-wide v4, 0xffb3261eL

    .line 41
    invoke-direct/range {v1 .. v6}, Loy0;-><init>(Ljava/lang/String;IJLs93;)V

    .line 44
    new-instance v2, Loy0;

    .line 46
    new-instance v7, Lny0;

    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-direct {v7, v3}, Lny0;-><init>(B)V

    .line 52
    const-string v3, "explore.new"

    .line 54
    const v4, 0x7f0f0209

    .line 57
    const-wide v5, 0xff5b2db5L

    .line 62
    invoke-direct/range {v2 .. v7}, Loy0;-><init>(Ljava/lang/String;IJLs93;)V

    .line 65
    new-instance v3, Loy0;

    .line 67
    new-instance v8, Lny0;

    .line 69
    const/4 v4, 0x2

    .line 70
    invoke-direct {v8, v4}, Lny0;-><init>(B)V

    .line 73
    const-string v4, "you.history"

    .line 75
    const v5, 0x7f0f022c

    .line 78
    const-wide v6, 0xff1f5bc6L

    .line 83
    invoke-direct/range {v3 .. v8}, Loy0;-><init>(Ljava/lang/String;IJLs93;)V

    .line 86
    filled-new-array {v0, v1, v2, v3}, [Loy0;

    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lpy0;->a:Ljava/util/List;

    .line 96
    return-void
.end method
