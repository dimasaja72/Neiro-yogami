.class public final Le34;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lpr1;

.field public final b:Lc93;

.field public final c:Ls93;

.field public final d:Lvz8;

.field public final e:Lvz8;

.field public final f:Loo;

.field public final g:Loo;

.field public h:J

.field public i:Lkm;

.field public j:Z

.field public final k:La06;

.field public final l:La06;


# direct methods
.method public synthetic constructor <init>(Lpr1;Lc93;)V
    .locals 2

    .line 140
    new-instance v0, Lwg3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lwg3;-><init>(B)V

    .line 141
    invoke-direct {p0, p1, p2, v0}, Le34;-><init>(Lpr1;Lc93;Ls93;)V

    return-void
.end method

.method public constructor <init>(Lpr1;Lc93;Ls93;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Le34;->a:Lpr1;

    .line 12
    iput-object p2, p0, Le34;->b:Lc93;

    .line 14
    iput-object p3, p0, Le34;->c:Ls93;

    .line 16
    const p2, 0x3a83126f    # 0.001f

    .line 19
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    move-result-object p3

    .line 23
    new-instance v0, Lvz8;

    .line 25
    const/high16 v1, 0x3f000000    # 0.5f

    .line 27
    const/high16 v2, 0x43960000    # 300.0f

    .line 29
    invoke-direct {v0, v1, v2, p3}, Lvz8;-><init>(FFLjava/lang/Object;)V

    .line 32
    iput-object v0, p0, Le34;->d:Lvz8;

    .line 34
    const/high16 p3, 0x3f800000    # 1.0f

    .line 36
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    move-result v0

    .line 40
    int-to-long v3, v0

    .line 41
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    move-result v0

    .line 45
    int-to-long v5, v0

    .line 46
    const/16 v0, 0x20

    .line 48
    shl-long/2addr v3, v0

    .line 49
    const-wide v7, 0xffffffffL

    .line 54
    and-long/2addr v5, v7

    .line 55
    or-long/2addr v3, v5

    .line 56
    new-instance v5, Lee6;

    .line 58
    invoke-direct {v5, v3, v4}, Lee6;-><init>(J)V

    .line 61
    new-instance v3, Lvz8;

    .line 63
    invoke-direct {v3, v1, v2, v5}, Lvz8;-><init>(FFLjava/lang/Object;)V

    .line 66
    iput-object v3, p0, Le34;->e:Lvz8;

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-static {v1, p2}, Ltj5;->a(FF)Loo;

    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Le34;->f:Loo;

    .line 75
    new-instance p2, Loo;

    .line 77
    new-instance v1, Lee6;

    .line 79
    const-wide/16 v2, 0x0

    .line 81
    invoke-direct {v1, v2, v3}, Lee6;-><init>(J)V

    .line 84
    sget-object v4, Lkz0;->E:Le1a;

    .line 86
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    move-result v5

    .line 90
    int-to-long v5, v5

    .line 91
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    move-result p3

    .line 95
    int-to-long v9, p3

    .line 96
    shl-long/2addr v5, v0

    .line 97
    and-long/2addr v7, v9

    .line 98
    or-long/2addr v5, v7

    .line 99
    new-instance p3, Lee6;

    .line 101
    invoke-direct {p3, v5, v6}, Lee6;-><init>(J)V

    .line 104
    const/16 v0, 0x8

    .line 106
    invoke-direct {p2, v1, v4, p3, v0}, Loo;-><init>(Ljava/lang/Object;Le1a;Ljava/lang/Object;I)V

    .line 109
    iput-object p2, p0, Le34;->g:Loo;

    .line 111
    iput-wide v2, p0, Le34;->h:J

    .line 113
    new-instance p2, Lb34;

    .line 115
    const/4 p3, 0x0

    .line 116
    invoke-direct {p2, p0, p3}, Lb34;-><init>(Le34;B)V

    .line 119
    sget-object p3, Lxz5;->b:Lxz5;

    .line 121
    invoke-static {p3, p2}, Lh1a;->V(La06;Le93;)La06;

    .line 124
    move-result-object p2

    .line 125
    iput-object p2, p0, Le34;->k:La06;

    .line 127
    new-instance p2, Lsj;

    .line 129
    const/4 v0, 0x2

    .line 130
    invoke-direct {p2, p0, v0}, Lsj;-><init>(Ljava/lang/Object;B)V

    .line 133
    invoke-static {p3, p1, p2}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Le34;->l:La06;

    .line 139
    return-void
.end method
