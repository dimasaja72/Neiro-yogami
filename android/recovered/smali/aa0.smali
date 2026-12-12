.class public final Laa0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lz90;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz90;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Laa0;->Companion:Lz90;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IJJLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const-string p6, ""

    .line 10
    :cond_0
    iput-object p6, p0, Laa0;->a:Ljava/lang/String;

    .line 12
    and-int/lit8 p6, p1, 0x2

    .line 14
    const-wide/16 v0, 0x0

    .line 16
    if-nez p6, :cond_1

    .line 18
    iput-wide v0, p0, Laa0;->b:J

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput-wide p2, p0, Laa0;->b:J

    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 25
    if-nez p2, :cond_2

    .line 27
    iput-wide v0, p0, Laa0;->c:J

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iput-wide p4, p0, Laa0;->c:J

    .line 32
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 34
    if-nez p1, :cond_3

    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Laa0;->d:Ljava/lang/String;

    .line 39
    return-void

    .line 40
    :cond_3
    iput-object p7, p0, Laa0;->d:Ljava/lang/String;

    .line 42
    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;)V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    const-string v0, ""

    iput-object v0, p0, Laa0;->a:Ljava/lang/String;

    iput-wide p1, p0, Laa0;->b:J

    iput-wide p3, p0, Laa0;->c:J

    iput-object p5, p0, Laa0;->d:Ljava/lang/String;

    return-void
.end method
