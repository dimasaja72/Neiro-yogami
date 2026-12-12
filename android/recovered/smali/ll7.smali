.class public final Lll7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lhk7;

.field public final synthetic Z:Lox6;

.field public final synthetic i0:Lh66;


# direct methods
.method public constructor <init>(ZLhk7;Lox6;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lll7;->X:Z

    .line 6
    iput-object p2, p0, Lll7;->Y:Lhk7;

    .line 8
    iput-object p3, p0, Lll7;->Z:Lox6;

    .line 10
    iput-object p4, p0, Lll7;->i0:Lh66;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lll7;->X:Z

    .line 3
    iget-object v1, p0, Lll7;->Y:Lhk7;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    sget-object v0, Lfm7;->a:Lpj2;

    .line 9
    iget-object p0, p0, Lll7;->i0:Lh66;

    .line 11
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Set;

    .line 17
    iget v1, v1, Lhk7;->a:I

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Set;

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lqg8;->Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/Set;

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lqg8;->g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget v0, v1, Lhk7;->a:I

    .line 64
    iget-object p0, p0, Lll7;->Z:Lox6;

    .line 66
    iget-object v2, p0, Lox6;->l:Lro6;

    .line 68
    invoke-virtual {v2}, Lro6;->h()I

    .line 71
    move-result v2

    .line 72
    if-ne v0, v2, :cond_2

    .line 74
    invoke-virtual {p0}, Lox6;->y()V

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget v0, v1, Lhk7;->a:I

    .line 80
    new-instance v1, Lci;

    .line 82
    const/16 v2, 0xa

    .line 84
    invoke-direct {v1, v0, v2}, Lci;-><init>(IB)V

    .line 87
    const-wide/16 v2, 0xfa0

    .line 89
    invoke-virtual {p0, v2, v3, v1}, Lox6;->A(JLe93;)V

    .line 92
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 94
    return-object p0
.end method
