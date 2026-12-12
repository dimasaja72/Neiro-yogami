.class public final Lx7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lw7;


# instance fields
.field public final a:Lif8;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lx7;->Companion:Lw7;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILif8;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-object v1, p0, Lx7;->a:Lif8;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p0, Lx7;->a:Lif8;

    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    if-nez p2, :cond_1

    .line 18
    iput-object v1, p0, Lx7;->b:Ljava/lang/String;

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iput-object p3, p0, Lx7;->b:Ljava/lang/String;

    .line 23
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 25
    const/4 p3, 0x0

    .line 26
    if-nez p2, :cond_2

    .line 28
    iput-boolean p3, p0, Lx7;->c:Z

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iput-boolean p4, p0, Lx7;->c:Z

    .line 33
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 35
    if-nez p2, :cond_3

    .line 37
    iput-boolean p3, p0, Lx7;->d:Z

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    iput-boolean p5, p0, Lx7;->d:Z

    .line 42
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 44
    if-nez p2, :cond_4

    .line 46
    iput-object v1, p0, Lx7;->e:Ljava/lang/String;

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    iput-object p6, p0, Lx7;->e:Ljava/lang/String;

    .line 51
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 53
    if-nez p2, :cond_5

    .line 55
    iput-object v1, p0, Lx7;->f:Ljava/lang/String;

    .line 57
    goto :goto_5

    .line 58
    :cond_5
    iput-object p7, p0, Lx7;->f:Ljava/lang/String;

    .line 60
    :goto_5
    and-int/lit8 p1, p1, 0x40

    .line 62
    if-nez p1, :cond_6

    .line 64
    iput-object v1, p0, Lx7;->g:Ljava/lang/String;

    .line 66
    return-void

    .line 67
    :cond_6
    iput-object p8, p0, Lx7;->g:Ljava/lang/String;

    .line 69
    return-void
.end method
