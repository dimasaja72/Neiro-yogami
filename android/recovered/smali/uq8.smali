.class public final Luq8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Ltq8;

.field public static final e:[Ltj4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltq8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Luq8;->Companion:Ltq8;

    .line 8
    new-instance v0, Lw48;

    .line 10
    const/16 v1, 0x1a

    .line 12
    invoke-direct {v0, v1}, Lw48;-><init>(B)V

    .line 15
    sget-object v1, Lpn4;->X:Lpn4;

    .line 17
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x4

    .line 22
    new-array v1, v1, [Ltj4;

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v1, v2

    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v3, v1, v2

    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v3, v1, v2

    .line 34
    const/4 v2, 0x3

    .line 35
    aput-object v0, v1, v2

    .line 37
    sput-object v1, Luq8;->e:[Ltj4;

    .line 39
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZLjava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const-string p2, ""

    .line 10
    :cond_0
    iput-object p2, p0, Luq8;->a:Ljava/lang/String;

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    if-nez p2, :cond_1

    .line 16
    const/4 p2, 0x0

    .line 17
    iput-boolean p2, p0, Luq8;->b:Z

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput-boolean p3, p0, Luq8;->b:Z

    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 24
    const/4 p3, 0x0

    .line 25
    if-nez p2, :cond_2

    .line 27
    iput-object p3, p0, Luq8;->c:Ljava/lang/String;

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iput-object p4, p0, Luq8;->c:Ljava/lang/String;

    .line 32
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 34
    if-nez p1, :cond_3

    .line 36
    iput-object p3, p0, Luq8;->d:Ljava/util/List;

    .line 38
    return-void

    .line 39
    :cond_3
    iput-object p5, p0, Luq8;->d:Ljava/util/List;

    .line 41
    return-void
.end method
