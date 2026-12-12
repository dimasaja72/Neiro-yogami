.class public abstract Lm48;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ld76;

.field public final b:I

.field public final c:Lqx5;

.field public d:Z


# direct methods
.method public constructor <init>(Lc53;Ld76;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lm48;->a:Ld76;

    .line 6
    iget-object p2, p1, Lc53;->l:Lqx5;

    .line 8
    iput-object p2, p0, Lm48;->c:Lqx5;

    .line 10
    iget-object p1, p1, Lc53;->o:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Luy8;->j(Ljava/lang/String;)I

    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lm48;->b:I

    .line 18
    return-void
.end method

.method public static h(Lc53;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lc53;->o:Ljava/lang/String;

    .line 3
    iget-object p0, p0, Lc53;->E:Led1;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {v0}, Ldy5;->j(Ljava/lang/String;)Z

    .line 11
    move-result v1

    .line 12
    new-instance v2, Ltx3;

    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-direct {v2, v3}, Lbx3;-><init>(I)V

    .line 18
    invoke-virtual {v2, v0}, Ltx3;->f(Ljava/lang/Object;)V

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const-string v0, "video/hevc"

    .line 25
    invoke-virtual {v2, v0}, Lbx3;->c(Ljava/lang/Object;)V

    .line 28
    const-string v0, "video/avc"

    .line 30
    invoke-virtual {v2, v0}, Lbx3;->c(Ljava/lang/Object;)V

    .line 33
    :cond_0
    invoke-virtual {v2, p1}, Ltx3;->g(Ljava/util/Collection;)V

    .line 36
    invoke-virtual {v2}, Ltx3;->h()Lux3;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lux3;->a()Ljx3;

    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 48
    move-result v3

    .line 49
    if-ge v2, v3, :cond_4

    .line 51
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 57
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    if-eqz v1, :cond_2

    .line 66
    invoke-static {p0}, Led1;->h(Led1;)Z

    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 72
    invoke-static {v3, p0}, Ltm2;->f(Ljava/lang/String;Led1;)Lmu7;

    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_3

    .line 82
    return-object v3

    .line 83
    :cond_2
    invoke-static {v3}, Ltm2;->e(Ljava/lang/String;)Ljx3;

    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_3

    .line 93
    return-object v3

    .line 94
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method


# virtual methods
.method public abstract i(Lyk2;Lc53;I)Lye3;
.end method

.method public abstract j()Ly12;
.end method

.method public abstract k()Lc53;
.end method

.method public abstract l()Z
.end method

.method public m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract o()V
.end method
