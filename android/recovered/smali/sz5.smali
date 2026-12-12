.class public final Lsz5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lih4;

.field public final b:F

.field public final c:Lb16;

.field public final d:Z

.field public final e:[F

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lih4;FLb16;Z[F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lsz5;->a:Lih4;

    .line 9
    iput p3, p0, Lsz5;->b:F

    .line 11
    iput-object p4, p0, Lsz5;->c:Lb16;

    .line 13
    iput-boolean p5, p0, Lsz5;->d:Z

    .line 15
    iput-object p6, p0, Lsz5;->e:[F

    .line 17
    sget-object p2, Lsw;->d:Lju7;

    .line 19
    new-instance p2, Ljava/util/ArrayList;

    .line 21
    const/16 p3, 0xa

    .line 23
    invoke-static {p1, p3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 26
    move-result p3

    .line 27
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_0

    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Ljava/lang/String;

    .line 46
    invoke-static {p3}, Lkg6;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result p3

    .line 63
    const/4 p4, 0x0

    .line 64
    :cond_1
    :goto_1
    if-ge p4, p3, :cond_2

    .line 66
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object p5

    .line 70
    add-int/lit8 p4, p4, 0x1

    .line 72
    move-object p6, p5

    .line 73
    check-cast p6, Ljava/lang/String;

    .line 75
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    .line 78
    move-result p6

    .line 79
    if-lez p6, :cond_1

    .line 81
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 p2, 0x3

    .line 86
    invoke-static {p1, p2}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lsz5;->f:Ljava/util/List;

    .line 92
    return-void
.end method
