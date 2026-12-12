.class public final Lol4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lpr1;

.field public final b:Lsf3;

.field public final c:Le62;

.field public d:Lhy2;

.field public e:Lhy2;

.field public f:Lhy2;

.field public g:Z

.field public final h:Luo6;

.field public final i:Luo6;

.field public final j:Luo6;

.field public final k:Luo6;

.field public l:J

.field public m:J

.field public n:J

.field public o:Lvf3;

.field public final p:Loo;

.field public final q:Loo;

.field public final r:Luo6;


# direct methods
.method public constructor <init>(Lpr1;Lsf3;Le62;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lol4;->a:Lpr1;

    .line 6
    iput-object p2, p0, Lol4;->b:Lsf3;

    .line 8
    iput-object p3, p0, Lol4;->c:Le62;

    .line 10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 15
    move-result-object p3

    .line 16
    iput-object p3, p0, Lol4;->h:Luo6;

    .line 18
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 21
    move-result-object p3

    .line 22
    iput-object p3, p0, Lol4;->i:Luo6;

    .line 24
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 27
    move-result-object p3

    .line 28
    iput-object p3, p0, Lol4;->j:Luo6;

    .line 30
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lol4;->k:Luo6;

    .line 36
    const-wide v0, 0x7fffffff7fffffffL

    .line 41
    iput-wide v0, p0, Lol4;->l:J

    .line 43
    const-wide/16 v2, 0x0

    .line 45
    iput-wide v2, p0, Lol4;->m:J

    .line 47
    iput-wide v0, p0, Lol4;->n:J

    .line 49
    const/4 p1, 0x0

    .line 50
    if-eqz p2, :cond_0

    .line 52
    invoke-interface {p2}, Lsf3;->b()Lvf3;

    .line 55
    move-result-object p2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object p2, p1

    .line 58
    :goto_0
    iput-object p2, p0, Lol4;->o:Lvf3;

    .line 60
    new-instance p2, Loo;

    .line 62
    new-instance p3, Lq24;

    .line 64
    invoke-direct {p3, v2, v3}, Lq24;-><init>(J)V

    .line 67
    sget-object v0, Lkz0;->F:Le1a;

    .line 69
    const/16 v1, 0xc

    .line 71
    invoke-direct {p2, p3, v0, p1, v1}, Loo;-><init>(Ljava/lang/Object;Le1a;Ljava/lang/Object;I)V

    .line 74
    iput-object p2, p0, Lol4;->p:Loo;

    .line 76
    new-instance p2, Loo;

    .line 78
    const/high16 p3, 0x3f800000    # 1.0f

    .line 80
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    move-result-object p3

    .line 84
    sget-object v0, Lkz0;->z:Le1a;

    .line 86
    invoke-direct {p2, p3, v0, p1, v1}, Loo;-><init>(Ljava/lang/Object;Le1a;Ljava/lang/Object;I)V

    .line 89
    iput-object p2, p0, Lol4;->q:Loo;

    .line 91
    new-instance p1, Lq24;

    .line 93
    invoke-direct {p1, v2, v3}, Lq24;-><init>(J)V

    .line 96
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lol4;->r:Luo6;

    .line 102
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v5, p0, Lol4;->o:Lvf3;

    .line 3
    iget-object v4, p0, Lol4;->d:Lhy2;

    .line 5
    iget-object v0, p0, Lol4;->i:Luo6;

    .line 7
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v1

    .line 17
    const/4 v7, 0x3

    .line 18
    iget-object v8, p0, Lol4;->a:Lpr1;

    .line 20
    const/4 v9, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 23
    if-eqz v4, :cond_0

    .line 25
    if-nez v5, :cond_1

    .line 27
    :cond_0
    move-object v3, p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 34
    invoke-virtual {p0}, Lol4;->b()Z

    .line 37
    move-result v0

    .line 38
    xor-int/lit8 v6, v0, 0x1

    .line 40
    if-nez v0, :cond_2

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {v5, v0}, Lvf3;->g(F)V

    .line 46
    :cond_2
    new-instance v0, Lt11;

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v1, 0x2

    .line 50
    move-object v3, p0

    .line 51
    invoke-direct/range {v0 .. v6}, Lt11;-><init>(BLrp1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 54
    invoke-static {v8, v9, v9, v0, v7}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 57
    return-void

    .line 58
    :goto_0
    invoke-virtual {v3}, Lol4;->b()Z

    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_4

    .line 64
    if-eqz v5, :cond_3

    .line 66
    const/high16 p0, 0x3f800000    # 1.0f

    .line 68
    invoke-virtual {v5, p0}, Lvf3;->g(F)V

    .line 71
    :cond_3
    new-instance p0, Lml4;

    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-direct {p0, v3, v9, v0}, Lml4;-><init>(Lol4;Lrp1;B)V

    .line 77
    invoke-static {v8, v9, v9, p0, v7}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 80
    :cond_4
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lol4;->j:Luo6;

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

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lol4;->h:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x3

    .line 14
    iget-object v3, p0, Lol4;->a:Lpr1;

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 19
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 24
    new-instance v0, Lml4;

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {v0, p0, v4, v1}, Lml4;-><init>(Lol4;Lrp1;B)V

    .line 30
    invoke-static {v3, v4, v4, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 33
    :cond_0
    iget-object v0, p0, Lol4;->i:Luo6;

    .line 35
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 47
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 52
    new-instance v0, Lml4;

    .line 54
    invoke-direct {v0, p0, v4, v2}, Lml4;-><init>(Lol4;Lrp1;B)V

    .line 57
    invoke-static {v3, v4, v4, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 60
    :cond_1
    invoke-virtual {p0}, Lol4;->b()Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 66
    iget-object v0, p0, Lol4;->j:Luo6;

    .line 68
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 73
    new-instance v0, Lml4;

    .line 75
    const/4 v1, 0x4

    .line 76
    invoke-direct {v0, p0, v4, v1}, Lml4;-><init>(Lol4;Lrp1;B)V

    .line 79
    invoke-static {v3, v4, v4, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 82
    :cond_2
    const/4 v0, 0x0

    .line 83
    iput-boolean v0, p0, Lol4;->g:Z

    .line 85
    const-wide/16 v0, 0x0

    .line 87
    invoke-virtual {p0, v0, v1}, Lol4;->d(J)V

    .line 90
    const-wide v0, 0x7fffffff7fffffffL

    .line 95
    iput-wide v0, p0, Lol4;->l:J

    .line 97
    iget-object v0, p0, Lol4;->o:Lvf3;

    .line 99
    if-eqz v0, :cond_3

    .line 101
    iget-object v1, p0, Lol4;->b:Lsf3;

    .line 103
    if-eqz v1, :cond_3

    .line 105
    invoke-interface {v1, v0}, Lsf3;->a(Lvf3;)V

    .line 108
    :cond_3
    iput-object v4, p0, Lol4;->o:Lvf3;

    .line 110
    iput-object v4, p0, Lol4;->d:Lhy2;

    .line 112
    iput-object v4, p0, Lol4;->f:Lhy2;

    .line 114
    iput-object v4, p0, Lol4;->e:Lhy2;

    .line 116
    return-void
.end method

.method public final d(J)V
    .locals 1

    .line 1
    new-instance v0, Lq24;

    .line 3
    invoke-direct {v0, p1, p2}, Lq24;-><init>(J)V

    .line 6
    iget-object p0, p0, Lol4;->r:Luo6;

    .line 8
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 11
    return-void
.end method
