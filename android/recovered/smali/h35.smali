.class public final Lh35;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lzj7;

.field public final synthetic Z:Lhn4;


# direct methods
.method public constructor <init>(ZLzj7;Lhn4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lh35;->X:Z

    .line 6
    iput-object p2, p0, Lh35;->Y:Lzj7;

    .line 8
    iput-object p3, p0, Lh35;->Z:Lhn4;

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lzf3;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-boolean v0, p0, Lh35;->X:Z

    .line 8
    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, Lh35;->Y:Lzj7;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p0, p0, Lh35;->Z:Lhn4;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v1, v0, Lzj7;->a:Luo6;

    .line 22
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v1, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {p0}, Lhn4;->j()Lan4;

    .line 35
    move-result-object p0

    .line 36
    iget-object p0, p0, Lan4;->l:Ljava/util/List;

    .line 38
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object p0

    .line 42
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Lbn4;

    .line 55
    iget-object v4, v4, Lbn4;->l:Ljava/lang/Object;

    .line 57
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    :goto_0
    check-cast v3, Lbn4;

    .line 67
    if-eqz v3, :cond_3

    .line 69
    iget p0, v3, Lbn4;->p:I

    .line 71
    int-to-float p0, p0

    .line 72
    iget-object v1, v0, Lzj7;->e:Lqo6;

    .line 74
    invoke-virtual {v1}, Lqo6;->h()F

    .line 77
    move-result v1

    .line 78
    iget-object v0, v0, Lzj7;->f:Lqo6;

    .line 80
    invoke-virtual {v0}, Lqo6;->h()F

    .line 83
    move-result v0

    .line 84
    add-float/2addr v0, v1

    .line 85
    sub-float v2, v0, p0

    .line 87
    :cond_3
    :goto_1
    invoke-interface {p1, v2}, Lzf3;->f(F)V

    .line 90
    const p0, 0x3f828f5c    # 1.02f

    .line 93
    invoke-interface {p1, p0}, Lzf3;->q(F)V

    .line 96
    invoke-interface {p1, p0}, Lzf3;->i(F)V

    .line 99
    :cond_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 101
    return-object p0
.end method
