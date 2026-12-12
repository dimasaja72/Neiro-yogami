.class public final Lit8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Lmq8;

.field public final synthetic Y:Ls93;

.field public final synthetic Z:Lh66;

.field public final synthetic i0:Lh66;

.field public final synthetic j0:Lqo6;


# direct methods
.method public constructor <init>(Lmq8;Ls93;Lh66;Lh66;Lqo6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lit8;->X:Lmq8;

    .line 6
    iput-object p2, p0, Lit8;->Y:Ls93;

    .line 8
    iput-object p3, p0, Lit8;->Z:Lh66;

    .line 10
    iput-object p4, p0, Lit8;->i0:Lh66;

    .line 12
    iput-object p5, p0, Lit8;->j0:Lqo6;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lit8;->X:Lmq8;

    .line 3
    invoke-virtual {v0}, Lmq8;->listIterator()Ljava/util/ListIterator;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    move-object v2, v0

    .line 9
    check-cast v2, Lk39;

    .line 11
    invoke-virtual {v2}, Lk39;->hasNext()Z

    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Lit8;->Z:Lh66;

    .line 17
    if-eqz v3, :cond_1

    .line 19
    invoke-virtual {v2}, Lk39;->next()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lmw4;

    .line 25
    iget-object v2, v2, Lmw4;->a:Ljava/lang/String;

    .line 27
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 33
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, -0x1

    .line 44
    :goto_1
    iget-object v0, p0, Lit8;->i0:Lh66;

    .line 46
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Number;

    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 55
    move-result v0

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-interface {v4, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 60
    iget-object v2, p0, Lit8;->j0:Lqo6;

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v2, v3}, Lqo6;->i(F)V

    .line 66
    if-ltz v0, :cond_2

    .line 68
    if-ltz v1, :cond_2

    .line 70
    if-eq v0, v1, :cond_2

    .line 72
    iget-object p0, p0, Lit8;->Y:Ls93;

    .line 74
    if-eqz p0, :cond_2

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v0

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v1

    .line 84
    invoke-interface {p0, v0, v1}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 89
    return-object p0
.end method
