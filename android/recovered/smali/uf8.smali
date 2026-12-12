.class public final Luf8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/util/Collection;

.field public final b:Z

.field public final c:Lwg9;

.field public final d:Lwg9;

.field public final e:Lwg9;

.field public final f:Lwg9;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luf8;->a:Ljava/util/Collection;

    .line 6
    iput-boolean p2, p0, Luf8;->b:Z

    .line 8
    new-instance p1, Ltf8;

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p0, p2}, Ltf8;-><init>(Luf8;B)V

    .line 14
    new-instance p2, Lwg9;

    .line 16
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 19
    iput-object p2, p0, Luf8;->c:Lwg9;

    .line 21
    new-instance p1, Ltf8;

    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-direct {p1, p0, p2}, Ltf8;-><init>(Luf8;B)V

    .line 27
    new-instance p2, Lwg9;

    .line 29
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 32
    iput-object p2, p0, Luf8;->d:Lwg9;

    .line 34
    new-instance p1, Ltf8;

    .line 36
    const/4 p2, 0x2

    .line 37
    invoke-direct {p1, p0, p2}, Ltf8;-><init>(Luf8;B)V

    .line 40
    new-instance p2, Lwg9;

    .line 42
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 45
    iput-object p2, p0, Luf8;->e:Lwg9;

    .line 47
    new-instance p1, Ltf8;

    .line 49
    const/4 p2, 0x3

    .line 50
    invoke-direct {p1, p0, p2}, Ltf8;-><init>(Luf8;B)V

    .line 53
    new-instance p2, Lwg9;

    .line 55
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 58
    iput-object p2, p0, Luf8;->f:Lwg9;

    .line 60
    return-void
.end method


# virtual methods
.method public final a()Lsf8;
    .locals 0

    .line 1
    iget-object p0, p0, Luf8;->e:Lwg9;

    .line 3
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Lsf8;

    .line 12
    return-object p0
.end method

.method public final b(Lp72;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x3

    .line 5
    const-string v1, "CXCP"

    .line 7
    invoke-static {v0, v1}, Lqg8;->U(ILjava/lang/String;)Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    const-string v3, "Unavailable "

    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v3, ", notify SessionConfig invalid"

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    :cond_0
    iget-object v1, p0, Luf8;->a:Ljava/util/Collection;

    .line 37
    check-cast v1, Ljava/lang/Iterable;

    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v1

    .line 43
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_3

    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    move-object v4, v2

    .line 55
    check-cast v4, Lv5a;

    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget-boolean v5, p0, Luf8;->b:Z

    .line 62
    if-eqz v5, :cond_2

    .line 64
    iget-object v4, v4, Lv5a;->s:Lsf8;

    .line 66
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v4, v4, Lv5a;->t:Lsf8;

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    invoke-virtual {v4}, Lsf8;->b()Ljava/util/List;

    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_1

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v2, v3

    .line 85
    :goto_2
    check-cast v2, Lv5a;

    .line 87
    if-eqz v2, :cond_4

    .line 89
    iget-object p0, v2, Lv5a;->s:Lsf8;

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move-object p0, v3

    .line 93
    :goto_3
    sget-object p1, Llb2;->a:Ls52;

    .line 95
    sget-object p1, Lsj5;->a:Lvh3;

    .line 97
    iget-object p1, p1, Lvh3;->k0:Lvh3;

    .line 99
    invoke-static {p1}, Ly34;->m(Lgr1;)Lpp1;

    .line 102
    move-result-object p1

    .line 103
    new-instance v1, Lot;

    .line 105
    const/16 v2, 0x11

    .line 107
    invoke-direct {v1, p0, v3, v2}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 110
    invoke-static {p1, v3, v3, v1, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 113
    return-void
.end method
