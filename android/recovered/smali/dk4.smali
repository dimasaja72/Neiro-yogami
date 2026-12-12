.class public final Ldk4;
.super Lri2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final f:Lwg3;


# instance fields
.field public final c:Lsk4;

.field public final d:Lo63;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwg3;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lwg3;-><init>(B)V

    .line 7
    sput-object v0, Ldk4;->f:Lwg3;

    .line 9
    return-void
.end method

.method public constructor <init>(Le93;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lsk4;

    .line 6
    invoke-direct {v0, p0}, Lsk4;-><init>(Ldk4;)V

    .line 9
    iput-object v0, p0, Ldk4;->c:Lsk4;

    .line 11
    new-instance v0, Lo63;

    .line 13
    invoke-direct {v0}, Lo63;-><init>()V

    .line 16
    iput-object v0, p0, Ldk4;->d:Lo63;

    .line 18
    invoke-interface {p1, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-void
.end method

.method public static s0(Ldk4;Le93;Lbi1;I)V
    .locals 6

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "header"

    .line 10
    :goto_0
    const/4 v2, 0x2

    .line 11
    and-int/2addr p3, v2

    .line 12
    if-eqz p3, :cond_1

    .line 14
    move-object p1, v1

    .line 15
    :cond_1
    iget-object p3, p0, Ldk4;->d:Lo63;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    new-instance v1, Lbp;

    .line 21
    invoke-direct {v1, v0, v2}, Lbp;-><init>(Ljava/lang/Object;B)V

    .line 24
    :cond_2
    if-eqz p1, :cond_3

    .line 26
    new-instance v0, Lck4;

    .line 28
    invoke-direct {v0, p1}, Lck4;-><init>(Le93;)V

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    sget-object v0, Ldk4;->f:Lwg3;

    .line 34
    :goto_1
    new-instance v2, Li64;

    .line 36
    const/16 v3, 0x1c

    .line 38
    invoke-direct {v2, v3}, Li64;-><init>(B)V

    .line 41
    new-instance v3, Lkl;

    .line 43
    const/4 v4, 0x4

    .line 44
    invoke-direct {v3, p2, v4}, Lkl;-><init>(Ljava/lang/Object;B)V

    .line 47
    new-instance p2, Lbi1;

    .line 49
    const v4, -0x116221cb

    .line 52
    const/4 v5, 0x1

    .line 53
    invoke-direct {p2, v4, v5, v3}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 56
    new-instance v3, Lbk4;

    .line 58
    invoke-direct {v3, v1, v0, v2, p2}, Lbk4;-><init>(Le93;Ls93;Le93;Lbi1;)V

    .line 61
    invoke-virtual {p3, v5, v3}, Lo63;->d(ILll4;)V

    .line 64
    if-eqz p1, :cond_4

    .line 66
    iput-boolean v5, p0, Ldk4;->e:Z

    .line 68
    :cond_4
    return-void
.end method


# virtual methods
.method public final O()Lo63;
    .locals 0

    .line 1
    iget-object p0, p0, Ldk4;->d:Lo63;

    .line 3
    return-object p0
.end method

.method public final t0(ILe93;Le93;Lbi1;)V
    .locals 2

    .line 1
    new-instance v0, Lbk4;

    .line 3
    sget-object v1, Ldk4;->f:Lwg3;

    .line 5
    invoke-direct {v0, p2, v1, p3, p4}, Lbk4;-><init>(Le93;Ls93;Le93;Lbi1;)V

    .line 8
    iget-object p0, p0, Ldk4;->d:Lo63;

    .line 10
    invoke-virtual {p0, p1, v0}, Lo63;->d(ILll4;)V

    .line 13
    return-void
.end method
