.class public final Lyp5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/io/Serializable;

.field public h:Ljava/lang/Cloneable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    sget-object v0, Lru7;->l0:Lru7;

    .line 29
    iput-object v0, p0, Lyp5;->f:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lyp5;->b:Z

    .line 31
    sget-object v0, Ljx3;->Y:Le23;

    .line 32
    sget-object v0, Lmu7;->j0:Lmu7;

    .line 33
    iput-object v0, p0, Lyp5;->g:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lu58;Liy4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyp5;->d:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lyp5;->e:Ljava/lang/Object;

    .line 8
    new-instance p1, Lv99;

    .line 10
    const/4 p2, 0x7

    .line 11
    invoke-direct {p1, p2}, Lv99;-><init>(B)V

    .line 14
    iput-object p1, p0, Lyp5;->f:Ljava/lang/Object;

    .line 16
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 18
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    iput-object p1, p0, Lyp5;->g:Ljava/io/Serializable;

    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lyp5;->c:Z

    .line 26
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyp5;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lu58;

    .line 5
    invoke-interface {v0}, Lxr4;->g()Las4;

    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Las4;->h:Lkr4;

    .line 11
    sget-object v2, Lkr4;->Y:Lkr4;

    .line 13
    if-ne v1, v2, :cond_1

    .line 15
    iget-boolean v1, p0, Lyp5;->a:Z

    .line 17
    if-nez v1, :cond_0

    .line 19
    iget-object v1, p0, Lyp5;->e:Ljava/lang/Object;

    .line 21
    check-cast v1, Liy4;

    .line 23
    invoke-virtual {v1}, Liy4;->a()Ljava/lang/Object;

    .line 26
    invoke-interface {v0}, Lxr4;->g()Las4;

    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lx;

    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-direct {v1, p0, v2}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 36
    invoke-virtual {v0, v1}, Las4;->a(Lwr4;)V

    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lyp5;->a:Z

    .line 42
    return-void

    .line 43
    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    .line 45
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    return-void

    .line 49
    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    .line 51
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 54
    return-void
.end method
