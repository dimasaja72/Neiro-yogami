.class public final Ldk8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lcp6;

.field public final b:Llw3;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Ls93;

.field public final j:Lc93;


# direct methods
.method public constructor <init>(Lcp6;Llw3;Ljava/lang/String;Ljava/lang/String;ZZZLbi1;Lc93;I)V
    .locals 4

    .line 1
    and-int/lit8 v0, p10, 0x8

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object p4, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p10, 0x10

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    move p5, v2

    .line 13
    :cond_1
    and-int/lit8 v0, p10, 0x20

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 18
    move p6, v3

    .line 19
    :cond_2
    and-int/lit8 v0, p10, 0x40

    .line 21
    if-eqz v0, :cond_3

    .line 23
    move p7, v3

    .line 24
    :cond_3
    and-int/lit16 v0, p10, 0x80

    .line 26
    if-eqz v0, :cond_4

    .line 28
    move v2, v3

    .line 29
    :cond_4
    and-int/lit16 v0, p10, 0x100

    .line 31
    if-eqz v0, :cond_5

    .line 33
    move-object p8, v1

    .line 34
    :cond_5
    and-int/lit16 p10, p10, 0x200

    .line 36
    if-eqz p10, :cond_6

    .line 38
    new-instance p9, Lw48;

    .line 40
    const/16 p10, 0x17

    .line 42
    invoke-direct {p9, p10}, Lw48;-><init>(B)V

    .line 45
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Ldk8;->a:Lcp6;

    .line 59
    iput-object p2, p0, Ldk8;->b:Llw3;

    .line 61
    iput-object p3, p0, Ldk8;->c:Ljava/lang/String;

    .line 63
    iput-object p4, p0, Ldk8;->d:Ljava/lang/String;

    .line 65
    iput-boolean p5, p0, Ldk8;->e:Z

    .line 67
    iput-boolean p6, p0, Ldk8;->f:Z

    .line 69
    iput-boolean p7, p0, Ldk8;->g:Z

    .line 71
    iput-boolean v2, p0, Ldk8;->h:Z

    .line 73
    iput-object p8, p0, Ldk8;->i:Ls93;

    .line 75
    iput-object p9, p0, Ldk8;->j:Lc93;

    .line 77
    return-void
.end method
