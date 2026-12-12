.class public final Lk67;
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
.method public synthetic constructor <init>(Ljava/lang/String;ZZLc93;I)V
    .locals 11

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v5, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v5, v1

    .line 10
    :goto_0
    and-int/lit8 v0, p5, 0x4

    .line 12
    if-eqz v0, :cond_1

    .line 14
    move v6, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v6, p2

    .line 17
    :goto_1
    and-int/lit8 p2, p5, 0x8

    .line 19
    if-eqz p2, :cond_2

    .line 21
    move v7, v2

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v7, v1

    .line 24
    :goto_2
    and-int/lit8 p2, p5, 0x10

    .line 26
    if-eqz p2, :cond_3

    .line 28
    move v8, v1

    .line 29
    goto :goto_3

    .line 30
    :cond_3
    move v8, p3

    .line 31
    :goto_3
    and-int/lit8 p2, p5, 0x20

    .line 33
    if-eqz p2, :cond_4

    .line 35
    move v9, v1

    .line 36
    :goto_4
    move-object v3, p0

    .line 37
    move-object v4, p1

    .line 38
    move-object v10, p4

    .line 39
    goto :goto_5

    .line 40
    :cond_4
    move v9, v2

    .line 41
    goto :goto_4

    .line 42
    :goto_5
    invoke-direct/range {v3 .. v10}, Lk67;-><init>(Ljava/lang/String;ZZZZZLc93;)V

    .line 45
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZZZLc93;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lk67;->a:Ljava/lang/String;

    .line 48
    iput-boolean p2, p0, Lk67;->b:Z

    .line 49
    iput-boolean p3, p0, Lk67;->c:Z

    .line 50
    iput-boolean p4, p0, Lk67;->d:Z

    .line 51
    iput-boolean p5, p0, Lk67;->e:Z

    .line 52
    iput-boolean p6, p0, Lk67;->f:Z

    .line 53
    iput-object p7, p0, Lk67;->g:Lc93;

    return-void
.end method
