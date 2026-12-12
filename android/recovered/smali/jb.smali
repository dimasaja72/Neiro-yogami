.class public final Ljb;
.super Lf53;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements La4a;


# instance fields
.field public final Y:Lpq0;

.field public final Z:Lxo0;

.field public final i0:Ljava/lang/String;

.field public final j0:Llq0;


# direct methods
.method public constructor <init>(Lpq0;Ljava/lang/String;Lxo0;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lf53;-><init>(Lpq0;)V

    .line 4
    iput-object p1, p0, Ljb;->Y:Lpq0;

    .line 6
    iput-object p3, p0, Ljb;->Z:Lxo0;

    .line 8
    invoke-interface {p3}, Lxo0;->r()V

    .line 11
    iput-object p2, p0, Ljb;->i0:Ljava/lang/String;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p2, :cond_3

    .line 16
    invoke-interface {p1}, Llq0;->n()Ljava/util/Set;

    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v1

    .line 24
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Llq0;

    .line 36
    invoke-interface {v2}, Llq0;->d()Lbs0;

    .line 39
    move-result-object v3

    .line 40
    iget-object v3, v3, Lbs0;->b:Ljava/lang/String;

    .line 42
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 48
    move-object v0, v2

    .line 49
    :cond_1
    if-eqz v0, :cond_2

    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v1, 0x0

    .line 54
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    const-string v3, "Physical camera id "

    .line 58
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    const-string p2, " not found in logical camera "

    .line 66
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-interface {p1}, Lpq0;->i()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1, v1}, Lfj2;->m(Ljava/lang/String;Z)V

    .line 83
    iput-object v0, p0, Ljb;->j0:Llq0;

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iput-object v0, p0, Ljb;->j0:Llq0;

    .line 88
    :goto_1
    sget-object p0, Lxo0;->f:Lo40;

    .line 90
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    invoke-interface {p3, p0, p1}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/lang/Boolean;

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    sget-object p0, Lxo0;->g:Lo40;

    .line 103
    invoke-interface {p3, p0, p1}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljava/lang/Boolean;

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    return-void
.end method


# virtual methods
.method public final I()F
    .locals 1

    .line 1
    iget-object v0, p0, Ljb;->j0:Llq0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Llq0;->I()F

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lf53;->X:Lpq0;

    .line 12
    invoke-interface {p0}, Llq0;->I()F

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final O()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf53;->X:Lpq0;

    .line 3
    invoke-interface {p0}, Lpq0;->O()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Lbs0;
    .locals 1

    .line 1
    iget-object v0, p0, Ljb;->j0:Llq0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Llq0;->d()Lbs0;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lf53;->X:Lpq0;

    .line 12
    invoke-interface {p0}, Lpq0;->d()Lbs0;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ljb;->j0:Llq0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of p0, v0, La4a;

    .line 7
    if-eqz p0, :cond_1

    .line 9
    check-cast v0, La4a;

    .line 11
    invoke-interface {v0, p1}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Ljb;->Y:Lpq0;

    .line 18
    instance-of v0, p0, La4a;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    check-cast p0, La4a;

    .line 24
    invoke-interface {p0, p1}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljb;->j0:Llq0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Llq0;->f()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lf53;->X:Lpq0;

    .line 12
    invoke-interface {p0}, Llq0;->f()I

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf53;->X:Lpq0;

    .line 3
    invoke-interface {p0}, Lpq0;->h()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()Lpq0;
    .locals 0

    .line 1
    iget-object p0, p0, Ljb;->Y:Lpq0;

    .line 3
    return-object p0
.end method

.method public final n()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Ljb;->j0:Llq0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lf53;->X:Lpq0;

    .line 10
    invoke-interface {p0}, Llq0;->n()Ljava/util/Set;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final t()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljb;->j0:Llq0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Llq0;->t()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lf53;->X:Lpq0;

    .line 12
    invoke-interface {p0}, Llq0;->t()I

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final z(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ljb;->j0:Llq0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Llq0;->z(I)I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lf53;->X:Lpq0;

    .line 12
    invoke-interface {p0, p1}, Llq0;->z(I)I

    .line 15
    move-result p0

    .line 16
    return p0
.end method
