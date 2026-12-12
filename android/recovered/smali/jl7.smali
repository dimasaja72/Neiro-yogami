.class public final Ljl7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Lmq8;

.field public final synthetic Y:I

.field public final synthetic Z:Lh66;

.field public final synthetic i0:Lh66;


# direct methods
.method public constructor <init>(Lmq8;ILh66;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljl7;->X:Lmq8;

    .line 6
    iput p2, p0, Ljl7;->Y:I

    .line 8
    iput-object p3, p0, Ljl7;->Z:Lh66;

    .line 10
    iput-object p4, p0, Ljl7;->i0:Lh66;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lfm7;->a:Lpj2;

    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    iget-object v1, p0, Ljl7;->Z:Lh66;

    .line 7
    invoke-interface {v1, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Ljl7;->i0:Lh66;

    .line 12
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/util/Set;

    .line 18
    iget-object v2, p0, Ljl7;->X:Lmq8;

    .line 20
    iget p0, p0, Ljl7;->Y:I

    .line 22
    invoke-static {v2, p0}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 25
    move-result-object p0

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    const/16 v3, 0xa

    .line 30
    invoke-static {p0, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 33
    move-result v3

    .line 34
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lhk7;

    .line 53
    iget v3, v3, Lhk7;->a:I

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v1, v2}, Lqg8;->f0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 66
    move-result-object p0

    .line 67
    invoke-interface {v0, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 70
    sget-object p0, Lk3a;->a:Lk3a;

    .line 72
    return-object p0
.end method
