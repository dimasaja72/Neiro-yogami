.class public final Lif8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lhf8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhf8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lif8;->Companion:Lhf8;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object v1, p0, Lif8;->a:Ljava/lang/String;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Lif8;->a:Ljava/lang/String;

    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 17
    if-nez p2, :cond_1

    .line 19
    iput-object v1, p0, Lif8;->b:Ljava/lang/String;

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p3, p0, Lif8;->b:Ljava/lang/String;

    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 26
    if-nez p2, :cond_2

    .line 28
    const-wide/16 p2, 0x0

    .line 30
    iput-wide p2, p0, Lif8;->c:J

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iput-wide p4, p0, Lif8;->c:J

    .line 35
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 37
    if-nez p2, :cond_3

    .line 39
    const/4 p2, 0x0

    .line 40
    iput-boolean p2, p0, Lif8;->d:Z

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    iput-boolean p6, p0, Lif8;->d:Z

    .line 45
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 47
    const/4 p3, 0x0

    .line 48
    if-nez p2, :cond_4

    .line 50
    iput-object p3, p0, Lif8;->e:Ljava/lang/String;

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    iput-object p7, p0, Lif8;->e:Ljava/lang/String;

    .line 55
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 57
    if-nez p2, :cond_5

    .line 59
    iput-object p3, p0, Lif8;->f:Ljava/lang/String;

    .line 61
    goto :goto_5

    .line 62
    :cond_5
    iput-object p8, p0, Lif8;->f:Ljava/lang/String;

    .line 64
    :goto_5
    and-int/lit8 p1, p1, 0x40

    .line 66
    if-nez p1, :cond_6

    .line 68
    iput-object p3, p0, Lif8;->g:Ljava/lang/String;

    .line 70
    return-void

    .line 71
    :cond_6
    iput-object p9, p0, Lif8;->g:Ljava/lang/String;

    .line 73
    return-void
.end method
