.class public final Lzq8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lyq8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyq8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lzq8;->Companion:Lyq8;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    const-string v1, ""

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput-object v1, p0, Lzq8;->a:Ljava/lang/String;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p4, p0, Lzq8;->a:Ljava/lang/String;

    .line 15
    :goto_0
    and-int/lit8 p4, p1, 0x2

    .line 17
    if-nez p4, :cond_1

    .line 19
    iput-object v1, p0, Lzq8;->b:Ljava/lang/String;

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p5, p0, Lzq8;->b:Ljava/lang/String;

    .line 24
    :goto_1
    and-int/lit8 p4, p1, 0x4

    .line 26
    if-nez p4, :cond_2

    .line 28
    const-wide/16 p2, 0x0

    .line 30
    :cond_2
    iput-wide p2, p0, Lzq8;->c:J

    .line 32
    and-int/lit8 p2, p1, 0x8

    .line 34
    const/4 p3, 0x0

    .line 35
    if-nez p2, :cond_3

    .line 37
    iput-object p3, p0, Lzq8;->d:Ljava/lang/String;

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    iput-object p6, p0, Lzq8;->d:Ljava/lang/String;

    .line 42
    :goto_2
    and-int/lit8 p1, p1, 0x10

    .line 44
    if-nez p1, :cond_4

    .line 46
    iput-object p3, p0, Lzq8;->e:Ljava/lang/String;

    .line 48
    return-void

    .line 49
    :cond_4
    iput-object p7, p0, Lzq8;->e:Ljava/lang/String;

    .line 51
    return-void
.end method
