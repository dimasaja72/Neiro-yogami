.class public final Lrj9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyj9;

.field public final c:D

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyj9;D)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrj9;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lrj9;->b:Lyj9;

    .line 8
    iput-wide p3, p0, Lrj9;->c:D

    .line 10
    iget-object p1, p2, Lyj9;->c:Ljava/util/List;

    .line 12
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    const/16 p3, 0xa

    .line 16
    invoke-static {p1, p3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 19
    move-result p3

    .line 20
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Ljava/lang/String;

    .line 39
    const/16 p4, 0x64

    .line 41
    invoke-static {p4, p3}, Luj9;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result p3

    .line 58
    const/4 p4, 0x0

    .line 59
    move v0, p4

    .line 60
    :cond_1
    :goto_1
    if-ge v0, p3, :cond_2

    .line 62
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 68
    move-object v2, v1

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 71
    sget-object v3, Lsw;->d:Lju7;

    .line 73
    invoke-static {v2}, Lkg6;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 80
    move-result v2

    .line 81
    if-lez v2, :cond_1

    .line 83
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    sget-object p2, Lsw;->d:Lju7;

    .line 89
    new-instance p2, Ljava/util/HashSet;

    .line 91
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 94
    new-instance p3, Ljava/util/ArrayList;

    .line 96
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 99
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v0

    .line 103
    :cond_3
    :goto_2
    if-ge p4, v0, :cond_4

    .line 105
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v1

    .line 109
    add-int/lit8 p4, p4, 0x1

    .line 111
    move-object v2, v1

    .line 112
    check-cast v2, Ljava/lang/String;

    .line 114
    invoke-static {v2}, Lkg6;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_3

    .line 124
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    const/4 p1, 0x3

    .line 129
    invoke-static {p3, p1}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lrj9;->d:Ljava/util/List;

    .line 135
    return-void
.end method
