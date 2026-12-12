.class public final Lul1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lga3;


# instance fields
.field public final synthetic X:B

.field public Y:Z

.field public Z:Z

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lul1;->X:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lul1;->Y:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lul1;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lul1;->i0:Ljava/lang/Object;

    .line 9
    iput-boolean p3, p0, Lul1;->Y:Z

    .line 11
    iput-boolean p4, p0, Lul1;->Z:Z

    .line 13
    iput-object p2, p0, Lul1;->j0:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public constructor <init>(Lws5;Lqr5;ZZ)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lul1;->X:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul1;->j0:Ljava/lang/Object;

    iput-object p2, p0, Lul1;->i0:Ljava/lang/Object;

    iput-boolean p3, p0, Lul1;->Y:Z

    iput-boolean p4, p0, Lul1;->Z:Z

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 16
    const/4 p1, 0x0

    iput-byte p1, p0, Lul1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lvl1;
    .locals 4

    .line 1
    new-instance v0, Lvl1;

    .line 3
    iget-boolean v1, p0, Lul1;->Y:Z

    .line 5
    iget-boolean v2, p0, Lul1;->Z:Z

    .line 7
    iget-object v3, p0, Lul1;->i0:Ljava/lang/Object;

    .line 9
    check-cast v3, [Ljava/lang/String;

    .line 11
    iget-object p0, p0, Lul1;->j0:Ljava/lang/Object;

    .line 13
    check-cast p0, [Ljava/lang/String;

    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Lvl1;-><init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V

    .line 18
    return-object v0
.end method

.method public varargs b([Lp61;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lul1;->Y:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    array-length v1, p1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    aget-object v4, p1, v3

    .line 18
    iget-object v4, v4, Lp61;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-array p1, v2, [Ljava/lang/String;

    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [Ljava/lang/String;

    .line 34
    array-length v0, p1

    .line 35
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, [Ljava/lang/String;

    .line 41
    invoke-virtual {p0, p1}, Lul1;->c([Ljava/lang/String;)V

    .line 44
    return-void

    .line 45
    :cond_1
    const-string p0, "no cipher suites for cleartext connections"

    .line 47
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 50
    return-void
.end method

.method public varargs c([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lul1;->Y:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    array-length v0, p1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, [Ljava/lang/String;

    .line 14
    iput-object p1, p0, Lul1;->i0:Ljava/lang/Object;

    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "At least one cipher suite is required"

    .line 19
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 22
    return-void

    .line 23
    :cond_1
    const-string p0, "no cipher suites for cleartext connections"

    .line 25
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 28
    return-void
.end method

.method public varargs d([Lru9;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lul1;->Y:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    array-length v1, p1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    aget-object v4, p1, v3

    .line 18
    iget-object v4, v4, Lru9;->X:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-array p1, v2, [Ljava/lang/String;

    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [Ljava/lang/String;

    .line 34
    array-length v0, p1

    .line 35
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, [Ljava/lang/String;

    .line 41
    invoke-virtual {p0, p1}, Lul1;->f([Ljava/lang/String;)V

    .line 44
    return-void

    .line 45
    :cond_1
    const-string p0, "no TLS versions for cleartext connections"

    .line 47
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 50
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lrr5;

    .line 4
    iget-object p1, p0, Lul1;->j0:Ljava/lang/Object;

    .line 6
    check-cast p1, Lws5;

    .line 8
    iget-object p1, p1, Lws5;->g:Luq5;

    .line 10
    iget-object v6, p1, Luq5;->l:Landroid/os/Handler;

    .line 12
    iget-object v0, p0, Lul1;->i0:Ljava/lang/Object;

    .line 14
    move-object v5, v0

    .line 15
    check-cast v5, Lqr5;

    .line 17
    iget-boolean v3, p0, Lul1;->Y:Z

    .line 19
    iget-boolean v4, p0, Lul1;->Z:Z

    .line 21
    new-instance v0, Lqs5;

    .line 23
    move-object v1, p0

    .line 24
    invoke-direct/range {v0 .. v5}, Lqs5;-><init>(Lul1;Lrr5;ZZLqr5;)V

    .line 27
    new-instance p0, Ltx2;

    .line 29
    invoke-direct {p0, p1, v5, v0}, Ltx2;-><init>(Luq5;Lqr5;Ljava/lang/Runnable;)V

    .line 32
    invoke-static {v6, p0}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 35
    return-void
.end method

.method public varargs f([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lul1;->Y:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    array-length v0, p1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, [Ljava/lang/String;

    .line 14
    iput-object p1, p0, Lul1;->j0:Ljava/lang/Object;

    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "At least one TLS version is required"

    .line 19
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 22
    return-void

    .line 23
    :cond_1
    const-string p0, "no TLS versions for cleartext connections"

    .line 25
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 28
    return-void
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lul1;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-boolean v0, p0, Lul1;->Y:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const-string v0, "Video"

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "Audio"

    .line 20
    :goto_0
    iget-boolean v1, p0, Lul1;->Z:Z

    .line 22
    if-eqz v1, :cond_1

    .line 24
    const-string v1, "Decoder"

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v1, "Encoder"

    .line 29
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    const-string v2, "CodecInfo{type="

    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v0, ", configurationFormat="

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v0, p0, Lul1;->i0:Ljava/lang/Object;

    .line 50
    check-cast v0, Ljava/lang/String;

    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v0, ", name="

    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-object p0, p0, Lul1;->j0:Ljava/lang/Object;

    .line 62
    check-cast p0, Ljava/lang/String;

    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const/16 p0, 0x7d

    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
