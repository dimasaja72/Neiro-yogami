.class public final Lu92;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lc93;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLc93;I)V
    .locals 4

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 v3, p5, 0x4

    .line 12
    if-eqz v3, :cond_1

    .line 14
    move p2, v2

    .line 15
    :cond_1
    and-int/lit8 v3, p5, 0x10

    .line 17
    if-eqz v3, :cond_2

    .line 19
    move p3, v1

    .line 20
    :cond_2
    and-int/lit8 v3, p5, 0x20

    .line 22
    if-eqz v3, :cond_3

    .line 24
    move v3, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_3
    move v3, v2

    .line 27
    :goto_1
    and-int/lit8 p5, p5, 0x40

    .line 29
    if-eqz p5, :cond_4

    .line 31
    move v1, v2

    .line 32
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lu92;->a:Ljava/lang/String;

    .line 43
    iput-boolean v0, p0, Lu92;->b:Z

    .line 45
    iput-boolean p2, p0, Lu92;->c:Z

    .line 47
    iput-boolean p3, p0, Lu92;->d:Z

    .line 49
    iput-boolean v3, p0, Lu92;->e:Z

    .line 51
    iput-boolean v1, p0, Lu92;->f:Z

    .line 53
    iput-object p4, p0, Lu92;->g:Lc93;

    .line 55
    return-void
.end method
