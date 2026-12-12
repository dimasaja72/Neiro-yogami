.class public final Lh63;
.super Ly3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmi6;


# instance fields
.field public final synthetic c:Lk63;


# direct methods
.method public constructor <init>(Lk63;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh63;->c:Lk63;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Ly3;-><init>(B)V

    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lj63;->i0:Lj63;

    .line 3
    iget-object v1, p0, Ly3;->b:Ljava/lang/Object;

    .line 5
    check-cast v1, Ldh1;

    .line 7
    new-instance v2, Lui6;

    .line 9
    invoke-direct {v2, p1}, Lui6;-><init>(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v1, v2}, Led4;->X(Ljava/lang/Object;)Z

    .line 15
    iget-object p0, p0, Lh63;->c:Lk63;

    .line 17
    iget-object p1, p0, Lk63;->h:Ll10;

    .line 19
    :cond_0
    iget-object v1, p1, Ll10;->a:Ljava/lang/Object;

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lj63;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 30
    const/4 v4, 0x2

    .line 31
    if-ne v3, v4, :cond_1

    .line 33
    move-object v2, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    const-string v1, "Unexpected frame state for "

    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    const-string p0, "! State is "

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string p0, " "

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p1

    .line 68
    :cond_2
    sget-object v2, Lj63;->Y:Lj63;

    .line 70
    :goto_0
    invoke-virtual {p1, v1, v2}, Ll10;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 76
    iget-object p1, p0, Lk63;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 78
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_5

    .line 91
    if-ne v2, v0, :cond_4

    .line 93
    iget-object p0, p0, Lk63;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 95
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_3

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-static {}, Lht5;->a()V

    .line 119
    :cond_4
    :goto_1
    return-void

    .line 120
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-static {}, Lht5;->a()V

    .line 130
    return-void
.end method
