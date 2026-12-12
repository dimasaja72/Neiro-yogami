.class public final Lck8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Boolean;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lc93;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lc93;I)V
    .locals 4

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p6, 0x4

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v2

    .line 15
    :goto_0
    and-int/lit8 v3, p6, 0x10

    .line 17
    if-eqz v3, :cond_2

    .line 19
    move p3, v2

    .line 20
    :cond_2
    and-int/lit8 p6, p6, 0x20

    .line 22
    if-eqz p6, :cond_3

    .line 24
    move-object p4, v1

    .line 25
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lck8;->a:Ljava/lang/String;

    .line 36
    iput-object p2, p0, Lck8;->b:Ljava/lang/Boolean;

    .line 38
    iput-boolean v0, p0, Lck8;->c:Z

    .line 40
    iput-boolean p3, p0, Lck8;->d:Z

    .line 42
    iput-object p4, p0, Lck8;->e:Ljava/lang/String;

    .line 44
    iput-object p5, p0, Lck8;->f:Lc93;

    .line 46
    return-void
.end method
