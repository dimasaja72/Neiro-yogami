.class public final Li63;
.super Ly3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmi6;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:Li10;

.field public final f:Li10;

.field public final g:Ll10;

.field public final synthetic h:Lk63;


# direct methods
.method public constructor <init>(Lk63;IILi10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li63;->h:Lk63;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Ly3;-><init>(B)V

    .line 7
    iput p2, p0, Li63;->c:I

    .line 9
    iput p3, p0, Li63;->d:I

    .line 11
    iput-object p4, p0, Li63;->e:Li10;

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Lmz;->w(I)Li10;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Li63;->f:Li10;

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p1}, Lmz;->y(Ljava/lang/Object;)Ll10;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Li63;->g:Ll10;

    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lj63;->i0:Lj63;

    .line 3
    invoke-static {p1}, Lui6;->a(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    move-object v1, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v2

    .line 13
    :goto_0
    check-cast v1, Lqi6;

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_4

    .line 18
    instance-of p1, v1, Ltj8;

    .line 20
    if-eqz p1, :cond_1

    .line 22
    check-cast v1, Ltj8;

    .line 24
    invoke-static {v1}, Ltj8;->d(Ltj8;)Ltj8;

    .line 27
    move-result-object p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-class p1, Ltj8;

    .line 31
    invoke-interface {v1, p1}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ltj8;

    .line 37
    if-eqz p1, :cond_2

    .line 39
    invoke-static {p1}, Ltj8;->d(Ltj8;)Ltj8;

    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    new-instance p1, Ldg4;

    .line 46
    invoke-direct {p1, v1}, Ldg4;-><init>(Lqi6;)V

    .line 49
    new-instance v4, Ltj8;

    .line 51
    invoke-direct {v4, v1, p1, v2}, Ltj8;-><init>(Lqi6;Ldg4;Lc93;)V

    .line 54
    move-object p1, v4

    .line 55
    :goto_1
    iget-object v1, p0, Ly3;->b:Ljava/lang/Object;

    .line 57
    check-cast v1, Ldh1;

    .line 59
    new-instance v2, Lui6;

    .line 61
    invoke-direct {v2, p1}, Lui6;-><init>(Ljava/lang/Object;)V

    .line 64
    invoke-virtual {v1, v2}, Led4;->X(Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 70
    const-class v1, Ldx9;

    .line 72
    invoke-virtual {p1, v1}, Ltj8;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Low2;->u(Ljava/lang/Object;)V

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-virtual {p1}, Ltj8;->close()V

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    iget-object v1, p0, Ly3;->b:Ljava/lang/Object;

    .line 86
    check-cast v1, Ldh1;

    .line 88
    invoke-static {p1}, Lui6;->a(Ljava/lang/Object;)Z

    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_5

    .line 94
    move p1, v3

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    if-nez p1, :cond_6

    .line 98
    const/4 p1, 0x2

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    check-cast p1, Lvi6;

    .line 102
    iget p1, p1, Lvi6;->a:I

    .line 104
    :goto_2
    new-instance v2, Lvi6;

    .line 106
    invoke-direct {v2, p1}, Lvi6;-><init>(I)V

    .line 109
    new-instance p1, Lui6;

    .line 111
    invoke-direct {p1, v2}, Lui6;-><init>(Ljava/lang/Object;)V

    .line 114
    invoke-virtual {v1, p1}, Led4;->X(Ljava/lang/Object;)Z

    .line 117
    :goto_3
    iget-object p1, p0, Li63;->e:Li10;

    .line 119
    sget-object v1, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 121
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_e

    .line 127
    iget-object p1, p0, Li63;->h:Lk63;

    .line 129
    iget-object p1, p1, Lk63;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_d

    .line 144
    iget-object p0, p0, Li63;->h:Lk63;

    .line 146
    iget-object p1, p0, Lk63;->i:Li10;

    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_7

    .line 157
    goto/16 :goto_5

    .line 159
    :cond_7
    iget-object v1, p0, Lk63;->h:Ll10;

    .line 161
    :cond_8
    iget-object p1, v1, Ll10;->a:Ljava/lang/Object;

    .line 163
    move-object v2, p1

    .line 164
    check-cast v2, Lj63;

    .line 166
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_a

    .line 172
    if-ne v4, v3, :cond_9

    .line 174
    move-object v2, v0

    .line 175
    goto :goto_4

    .line 176
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    const-string v1, "Unexpected frame state for "

    .line 182
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    const-string p0, "! State is "

    .line 190
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    const-string p0, " "

    .line 198
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    move-result-object p0

    .line 205
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    throw p1

    .line 209
    :cond_a
    sget-object v2, Lj63;->Z:Lj63;

    .line 211
    :goto_4
    invoke-virtual {v1, p1, v2}, Ll10;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_8

    .line 217
    iget-object p1, p0, Lk63;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 219
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_c

    .line 232
    if-ne v2, v0, :cond_e

    .line 234
    iget-object p0, p0, Lk63;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 236
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    move-result p1

    .line 247
    if-nez p1, :cond_b

    .line 249
    goto :goto_5

    .line 250
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    invoke-static {}, Lht5;->a()V

    .line 260
    return-void

    .line 261
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    invoke-static {}, Lht5;->a()V

    .line 271
    return-void

    .line 272
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    invoke-static {}, Lht5;->a()V

    .line 282
    :cond_e
    :goto_5
    return-void
.end method
