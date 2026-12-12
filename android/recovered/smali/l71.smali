.class public abstract Ll71;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lk71;

.field public static final b:Lk71;

.field public static final c:Lk71;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lk71;

    .line 3
    new-instance v4, Lt51;

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {v4, v1}, Lt51;-><init>(B)V

    .line 9
    const-string v5, "music.youtube.com"

    .line 11
    const/16 v6, 0x20

    .line 13
    const-string v1, "WEB_REMIX"

    .line 15
    const/16 v2, 0x43

    .line 17
    const-string v3, "1.20260707.12.00"

    .line 19
    invoke-direct/range {v0 .. v6}, Lk71;-><init>(Ljava/lang/String;ILjava/lang/String;Lc93;Ljava/lang/String;I)V

    .line 22
    sput-object v0, Ll71;->a:Lk71;

    .line 24
    new-instance v1, Lk71;

    .line 26
    new-instance v5, Lt51;

    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-direct {v5, v0}, Lt51;-><init>(B)V

    .line 32
    const-string v6, "www.youtube.com"

    .line 34
    const/16 v7, 0x60

    .line 36
    const-string v2, "WEB"

    .line 38
    const/4 v3, 0x1

    .line 39
    const-string v4, "2.20260708.00.00"

    .line 41
    invoke-direct/range {v1 .. v7}, Lk71;-><init>(Ljava/lang/String;ILjava/lang/String;Lc93;Ljava/lang/String;I)V

    .line 44
    sput-object v1, Ll71;->b:Lk71;

    .line 46
    const-string v7, "visionOS"

    .line 48
    const-string v8, "26.5.23O471"

    .line 50
    const-string v2, "VISIONOS"

    .line 52
    const/16 v3, 0x65

    .line 54
    const-string v4, "1.02"

    .line 56
    const-string v5, "Mozilla/5.0 (Macintosh; Intel Mac OS X 15_7_3) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/26.0 Safari/605.1.15"

    .line 58
    const-string v6, "RealityDevice17,1"

    .line 60
    invoke-static/range {v2 .. v8}, Ll71;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lk71;

    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Ll71;->c:Lk71;

    .line 66
    const-string v6, "iPhone"

    .line 68
    const-string v7, "18.3.2.22D82"

    .line 70
    const-string v1, "IOS_PRODUCER"

    .line 72
    const/16 v2, 0x5c

    .line 74
    const-string v3, "0.147.945"

    .line 76
    const-string v4, "com.google.ios.youtubeproducer/0.147.945 (iPhone16,2; U; CPU iOS 18_3_2 like Mac OS X;)"

    .line 78
    const-string v5, "iPhone16,2"

    .line 80
    invoke-static/range {v1 .. v7}, Ll71;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lk71;

    .line 83
    move-result-object v1

    .line 84
    filled-new-array {v0, v1}, [Lk71;

    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Ll71;->d:Ljava/util/List;

    .line 94
    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lk71;
    .locals 8

    .line 1
    new-instance v0, Lk71;

    .line 3
    new-instance v1, Ljn6;

    .line 5
    const-string v2, "deviceMake"

    .line 7
    const-string v3, "Apple"

    .line 9
    invoke-direct {v1, v2, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    new-instance v2, Ljn6;

    .line 14
    const-string v3, "deviceModel"

    .line 16
    invoke-direct {v2, v3, p4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    new-instance p4, Ljn6;

    .line 21
    const-string v3, "userAgent"

    .line 23
    invoke-direct {p4, v3, p3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    new-instance v3, Ljn6;

    .line 28
    const-string v4, "osName"

    .line 30
    invoke-direct {v3, v4, p5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    new-instance p5, Ljn6;

    .line 35
    const-string v4, "osVersion"

    .line 37
    invoke-direct {p5, v4, p6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    filled-new-array {v1, v2, p4, v3, p5}, [Ljn6;

    .line 43
    move-result-object p4

    .line 44
    invoke-static {p4}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 47
    move-result-object v6

    .line 48
    new-instance v4, Ln10;

    .line 50
    const/4 p4, 0x1

    .line 51
    invoke-direct {v4, p3, p4}, Ln10;-><init>(Ljava/lang/String;B)V

    .line 54
    const-string v5, "www.youtube.com"

    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v1, p0

    .line 58
    move v2, p1

    .line 59
    move-object v3, p2

    .line 60
    invoke-direct/range {v0 .. v7}, Lk71;-><init>(Ljava/lang/String;ILjava/lang/String;Lc93;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 63
    return-object v0
.end method
