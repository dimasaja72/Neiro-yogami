.class public abstract Lyo1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljc7;

.field public static final b:Ljc7;

.field public static final c:Ljc7;

.field public static final d:Ljc7;

.field public static final e:Ljc7;

.field public static final f:Ljc7;

.field public static final g:Ljc7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmc7;

    .line 3
    const-string v1, "content_language"

    .line 5
    invoke-direct {v0, v1}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 8
    const-string v1, ""

    .line 10
    invoke-static {v0, v1}, Lxj2;->m0(Lmc7;Ljava/lang/Object;)Ljc7;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lyo1;->a:Ljc7;

    .line 16
    new-instance v0, Lmc7;

    .line 18
    const-string v2, "content_country"

    .line 20
    invoke-direct {v0, v2}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-static {v0, v1}, Lxj2;->m0(Lmc7;Ljava/lang/Object;)Ljc7;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lyo1;->b:Ljc7;

    .line 29
    sget-object v0, Lpg1;->a:Ljc7;

    .line 31
    sput-object v0, Lyo1;->c:Ljc7;

    .line 33
    sget-object v0, Lpg1;->b:Ljc7;

    .line 35
    sput-object v0, Lyo1;->d:Ljc7;

    .line 37
    const-string v0, "content_hide_search_videos"

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lyo1;->e:Ljc7;

    .line 46
    const-string v0, "content_prefer_audio"

    .line 48
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lyo1;->f:Ljc7;

    .line 54
    sget-object v0, Lpg1;->c:Ljc7;

    .line 56
    sput-object v0, Lyo1;->g:Ljc7;

    .line 58
    return-void
.end method
