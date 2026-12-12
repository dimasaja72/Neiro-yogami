.class public final Ljm4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Le93;

.field public final b:Ldg4;

.field public c:Lcy2;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Le93;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ldg4;

    .line 6
    const/16 v1, 0xb

    .line 8
    invoke-direct {v0, v1}, Ldg4;-><init>(B)V

    .line 11
    iput-object v0, p0, Ljm4;->b:Ldg4;

    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Ljm4;->d:I

    .line 16
    iput v0, p0, Ljm4;->e:I

    .line 18
    iput-object p1, p0, Ljm4;->a:Le93;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(IJZLe93;)Lim4;
    .locals 4

    .line 1
    iget-object v0, p0, Ljm4;->c:Lcy2;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    new-instance v1, Lyc7;

    .line 7
    iget-object v2, v0, Lcy2;->i0:Ljava/lang/Object;

    .line 9
    check-cast v2, Lzc7;

    .line 11
    instance-of v3, v2, Lgm;

    .line 13
    iget-object p0, p0, Ljm4;->b:Ldg4;

    .line 15
    invoke-direct {v1, v0, p1, p0, p5}, Lyc7;-><init>(Lcy2;ILdg4;Le93;)V

    .line 18
    new-instance p0, Lwm1;

    .line 20
    invoke-direct {p0, p2, p3}, Lwm1;-><init>(J)V

    .line 23
    iput-object p0, v1, Lyc7;->d:Lwm1;

    .line 25
    if-eqz v3, :cond_1

    .line 27
    const/4 p0, 0x1

    .line 28
    if-eqz p4, :cond_0

    .line 30
    check-cast v2, Lgm;

    .line 32
    iget-object p2, v2, Lgm;->Y:Ljava/util/PriorityQueue;

    .line 34
    new-instance p3, Lce7;

    .line 36
    invoke-direct {p3, p0, v1}, Lce7;-><init>(ILyc7;)V

    .line 39
    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 42
    iget-boolean p2, v2, Lgm;->Z:Z

    .line 44
    if-nez p2, :cond_2

    .line 46
    iput-boolean p0, v2, Lgm;->Z:Z

    .line 48
    iget-object p0, v2, Lgm;->X:Landroid/view/View;

    .line 50
    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    check-cast v2, Lgm;

    .line 56
    iget-object p2, v2, Lgm;->Y:Ljava/util/PriorityQueue;

    .line 58
    new-instance p3, Lce7;

    .line 60
    const/4 p4, 0x0

    .line 61
    invoke-direct {p3, p4, v1}, Lce7;-><init>(ILyc7;)V

    .line 64
    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 67
    iget-boolean p2, v2, Lgm;->Z:Z

    .line 69
    if-nez p2, :cond_2

    .line 71
    iput-boolean p0, v2, Lgm;->Z:Z

    .line 73
    iget-object p0, v2, Lgm;->X:Landroid/view/View;

    .line 75
    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-interface {v2, v1}, Lzc7;->a(Lyc7;)V

    .line 82
    :cond_2
    :goto_0
    const-string p0, "compose:lazy:schedule_prefetch:index"

    .line 84
    int-to-long p1, p1

    .line 85
    invoke-static {p0, p1, p2}, Ldl8;->o0(Ljava/lang/String;J)V

    .line 88
    return-object v1

    .line 89
    :cond_3
    sget-object p0, Lni2;->a:Lni2;

    .line 91
    return-object p0
.end method
