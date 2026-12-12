.class public final Lk63;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final k:Lk10;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lh63;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ll10;

.field public final i:Li10;

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lmz;->x()Lk10;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lk63;->k:Lk10;

    .line 7
    return-void
.end method

.method public constructor <init>(Lxn0;JJLjava/util/LinkedHashSet;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p2, p0, Lk63;->a:J

    .line 9
    iput-wide p4, p0, Lk63;->b:J

    .line 11
    sget-object p2, Lk63;->k:Lk10;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object p3, Lk10;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 18
    invoke-virtual {p3, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    .line 21
    move-result-wide p2

    .line 22
    iput-wide p2, p0, Lk63;->c:J

    .line 24
    new-instance p2, Lh63;

    .line 26
    invoke-direct {p2, p0}, Lh63;-><init>(Lk63;)V

    .line 29
    iput-object p2, p0, Lk63;->d:Lh63;

    .line 31
    new-instance p2, Ljava/util/ArrayList;

    .line 33
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    new-instance p3, Ljava/util/ArrayList;

    .line 38
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    new-instance p4, Ljava/util/ArrayList;

    .line 43
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 46
    invoke-virtual {p1}, Lxn0;->i()Ljava/util/Map;

    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object p1

    .line 58
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result p5

    .line 62
    const/4 v0, 0x0

    .line 63
    if-eqz p5, :cond_3

    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object p5

    .line 69
    check-cast p5, Lp99;

    .line 71
    iget p5, p5, Lp99;->a:I

    .line 73
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v1

    .line 77
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    move-object v3, v2

    .line 88
    check-cast v3, Lvs0;

    .line 90
    iget v3, v3, Lvs0;->a:I

    .line 92
    if-ne v3, p5, :cond_1

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const/4 v2, 0x0

    .line 96
    :goto_0
    check-cast v2, Lvs0;

    .line 98
    if-eqz v2, :cond_0

    .line 100
    iget-object v1, v2, Lvs0;->b:Ljava/util/ArrayList;

    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 105
    move-result v2

    .line 106
    invoke-static {v2}, Lmz;->w(I)Li10;

    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 113
    move-result v3

    .line 114
    :goto_1
    if-ge v0, v3, :cond_0

    .line 116
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    check-cast v4, Ln99;

    .line 125
    new-instance v4, Li63;

    .line 127
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Ln99;

    .line 133
    iget v5, v5, Ln99;->a:I

    .line 135
    invoke-direct {v4, p0, p5, v5, v2}, Li63;-><init>(Lk63;IILi10;)V

    .line 138
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    add-int/lit8 v0, v0, 0x1

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    iput-object p2, p0, Lk63;->e:Ljava/util/ArrayList;

    .line 149
    iput-object p3, p0, Lk63;->f:Ljava/util/ArrayList;

    .line 151
    iput-object p4, p0, Lk63;->g:Ljava/util/ArrayList;

    .line 153
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_4

    .line 159
    sget-object p1, Lj63;->Z:Lj63;

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    sget-object p1, Lj63;->X:Lj63;

    .line 164
    :goto_2
    invoke-static {p1}, Lmz;->y(Ljava/lang/Object;)Ll10;

    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lk63;->h:Ll10;

    .line 170
    new-instance p1, Ljava/util/ArrayList;

    .line 172
    const/16 p2, 0xa

    .line 174
    invoke-static {p4, p2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 177
    move-result p2

    .line 178
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 184
    move-result p2

    .line 185
    :goto_3
    if-ge v0, p2, :cond_5

    .line 187
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    move-result-object p3

    .line 191
    add-int/lit8 v0, v0, 0x1

    .line 193
    check-cast p3, Li63;

    .line 195
    iget p3, p3, Li63;->c:I

    .line 197
    new-instance p5, Lp99;

    .line 199
    invoke-direct {p5, p3}, Lp99;-><init>(I)V

    .line 202
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    goto :goto_3

    .line 206
    :cond_5
    invoke-static {p1}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 213
    move-result-object p1

    .line 214
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 217
    move-result p1

    .line 218
    invoke-static {p1}, Lmz;->w(I)Li10;

    .line 221
    move-result-object p1

    .line 222
    iput-object p1, p0, Lk63;->i:Li10;

    .line 224
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 226
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 229
    iput-object p1, p0, Lk63;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 231
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lk63;->c:J

    .line 3
    const-string v2, "FrameId(value="

    .line 5
    const-string v3, ")"

    .line 7
    invoke-static {v0, v1, v2, v3}, Lat0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "Frame-"

    .line 13
    const-string v2, "("

    .line 15
    iget-wide v4, p0, Lk63;->a:J

    .line 17
    invoke-static {v1, v0, v2, v4, v5}, Ldr1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "@"

    .line 23
    iget-wide v4, p0, Lk63;->b:J

    .line 25
    invoke-static {v0, v1, v4, v5, v3}, Lgi6;->q(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
