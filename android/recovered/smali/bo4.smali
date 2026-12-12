.class public final Lbo4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final A:Luo6;

.field public final B:Luo6;

.field public a:Lm92;

.field public final b:Lct7;

.field public final c:Les8;

.field public final d:Lbs5;

.field public e:Lxq9;

.field public final f:Luo6;

.field public final g:Luo6;

.field public h:Lki4;

.field public final i:Luo6;

.field public j:Lxq;

.field public final k:Luo6;

.field public final l:Luo6;

.field public final m:Luo6;

.field public final n:Luo6;

.field public final o:Luo6;

.field public p:Z

.field public final q:Luo6;

.field public final r:Log4;

.field public final s:Luo6;

.field public final t:Luo6;

.field public u:Le93;

.field public final v:Lmq1;

.field public final w:Lmq1;

.field public final x:Lmq1;

.field public final y:Lbx9;

.field public z:J


# direct methods
.method public constructor <init>(Lm92;Lct7;Les8;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbo4;->a:Lm92;

    .line 6
    iput-object p2, p0, Lbo4;->b:Lct7;

    .line 8
    iput-object p3, p0, Lbo4;->c:Les8;

    .line 10
    new-instance p1, Lbs5;

    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance p2, Ljq9;

    .line 17
    sget-object v0, Lyq;->a:Lxq;

    .line 19
    sget-wide v1, Lrr9;->b:J

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {p2, v0, v1, v2, v3}, Ljq9;-><init>(Lxq;JLrr9;)V

    .line 25
    iput-object p2, p1, Lbs5;->X:Ljava/lang/Object;

    .line 27
    new-instance v4, Lal2;

    .line 29
    iget-wide v5, p2, Ljq9;->b:J

    .line 31
    invoke-direct {v4, v0, v5, v6}, Lal2;-><init>(Lxq;J)V

    .line 34
    iput-object v4, p1, Lbs5;->Y:Ljava/lang/Object;

    .line 36
    iput-object p1, p0, Lbo4;->d:Lbs5;

    .line 38
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lbo4;->f:Luo6;

    .line 46
    new-instance p2, Loe2;

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p2, v0}, Loe2;-><init>(F)V

    .line 52
    invoke-static {p2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lbo4;->g:Luo6;

    .line 58
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lbo4;->i:Luo6;

    .line 64
    sget-object p2, Lth3;->X:Lth3;

    .line 66
    invoke-static {p2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lbo4;->k:Luo6;

    .line 72
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lbo4;->l:Luo6;

    .line 78
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lbo4;->m:Luo6;

    .line 84
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Lbo4;->n:Luo6;

    .line 90
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 93
    move-result-object p2

    .line 94
    iput-object p2, p0, Lbo4;->o:Luo6;

    .line 96
    const/4 p2, 0x1

    .line 97
    iput-boolean p2, p0, Lbo4;->p:Z

    .line 99
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 104
    move-result-object v3

    .line 105
    iput-object v3, p0, Lbo4;->q:Luo6;

    .line 107
    new-instance v3, Log4;

    .line 109
    invoke-direct {v3, p3}, Log4;-><init>(Les8;)V

    .line 112
    iput-object v3, p0, Lbo4;->r:Log4;

    .line 114
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 117
    move-result-object p3

    .line 118
    iput-object p3, p0, Lbo4;->s:Luo6;

    .line 120
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lbo4;->t:Luo6;

    .line 126
    new-instance p1, Ltk4;

    .line 128
    const/4 p3, 0x6

    .line 129
    invoke-direct {p1, p3}, Ltk4;-><init>(B)V

    .line 132
    iput-object p1, p0, Lbo4;->u:Le93;

    .line 134
    new-instance p1, Lmq1;

    .line 136
    invoke-direct {p1, p0, p2}, Lmq1;-><init>(Lbo4;B)V

    .line 139
    iput-object p1, p0, Lbo4;->v:Lmq1;

    .line 141
    new-instance p1, Lmq1;

    .line 143
    const/4 p2, 0x2

    .line 144
    invoke-direct {p1, p0, p2}, Lmq1;-><init>(Lbo4;B)V

    .line 147
    iput-object p1, p0, Lbo4;->w:Lmq1;

    .line 149
    new-instance p1, Lmq1;

    .line 151
    const/4 p2, 0x3

    .line 152
    invoke-direct {p1, p0, p2}, Lmq1;-><init>(Lbo4;B)V

    .line 155
    iput-object p1, p0, Lbo4;->x:Lmq1;

    .line 157
    invoke-static {}, Lil5;->i()Lbx9;

    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Lbo4;->y:Lbx9;

    .line 163
    sget-object p1, Lvd1;->u:Lbz7;

    .line 165
    invoke-static {v0, v0, v0, v0, p1}, Lx34;->i(FFFFLrd1;)J

    .line 168
    move-result-wide p1

    .line 169
    iput-wide p1, p0, Lbo4;->z:J

    .line 171
    new-instance p1, Lrr9;

    .line 173
    invoke-direct {p1, v1, v2}, Lrr9;-><init>(J)V

    .line 176
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lbo4;->A:Luo6;

    .line 182
    new-instance p1, Lrr9;

    .line 184
    invoke-direct {p1, v1, v2}, Lrr9;-><init>(J)V

    .line 187
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Lbo4;->B:Luo6;

    .line 193
    return-void
.end method


# virtual methods
.method public final a()Lth3;
    .locals 0

    .line 1
    iget-object p0, p0, Lbo4;->k:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lth3;

    .line 9
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbo4;->f:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Lki4;
    .locals 1

    .line 1
    iget-object p0, p0, Lbo4;->h:Lki4;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lki4;->z()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final d()Lhr9;
    .locals 0

    .line 1
    iget-object p0, p0, Lbo4;->i:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhr9;

    .line 9
    return-object p0
.end method

.method public final e(J)V
    .locals 1

    .line 1
    new-instance v0, Lrr9;

    .line 3
    invoke-direct {v0, p1, p2}, Lrr9;-><init>(J)V

    .line 6
    iget-object p0, p0, Lbo4;->B:Luo6;

    .line 8
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public final f(J)V
    .locals 1

    .line 1
    new-instance v0, Lrr9;

    .line 3
    invoke-direct {v0, p1, p2}, Lrr9;-><init>(J)V

    .line 6
    iget-object p0, p0, Lbo4;->A:Luo6;

    .line 8
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 11
    return-void
.end method
