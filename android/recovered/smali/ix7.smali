.class public final Lix7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Law7;

.field public final Y:Lvh7;

.field public final Z:Ljava/lang/String;

.field public final i0:I

.field public final j0:Lbi3;

.field public final k0:Lwi3;

.field public final l0:Lwp7;

.field public final m0:Lix7;

.field public final n0:Lix7;

.field public final o0:Lix7;

.field public final p0:J

.field public final q0:J

.field public final r0:Lxm;


# direct methods
.method public constructor <init>(Law7;Lvh7;Ljava/lang/String;ILbi3;Lwi3;Lwp7;Lix7;Lix7;Lix7;JJLxm;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lix7;->X:Law7;

    .line 15
    iput-object p2, p0, Lix7;->Y:Lvh7;

    .line 17
    iput-object p3, p0, Lix7;->Z:Ljava/lang/String;

    .line 19
    iput p4, p0, Lix7;->i0:I

    .line 21
    iput-object p5, p0, Lix7;->j0:Lbi3;

    .line 23
    iput-object p6, p0, Lix7;->k0:Lwi3;

    .line 25
    iput-object p7, p0, Lix7;->l0:Lwp7;

    .line 27
    iput-object p8, p0, Lix7;->m0:Lix7;

    .line 29
    iput-object p9, p0, Lix7;->n0:Lix7;

    .line 31
    iput-object p10, p0, Lix7;->o0:Lix7;

    .line 33
    iput-wide p11, p0, Lix7;->p0:J

    .line 35
    iput-wide p13, p0, Lix7;->q0:J

    .line 37
    iput-object p15, p0, Lix7;->r0:Lxm;

    .line 39
    return-void
.end method

.method public static d(Lix7;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lix7;->k0:Lwi3;

    .line 6
    invoke-virtual {p0, p1}, Lwi3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lix7;->l0:Lwp7;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lwp7;->close()V

    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "response is not eligible for a body and must not be closed"

    .line 11
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method public final j()Z
    .locals 2

    .line 1
    const/16 v0, 0xc8

    .line 3
    const/4 v1, 0x0

    .line 4
    iget p0, p0, Lix7;->i0:I

    .line 6
    if-gt v0, p0, :cond_0

    .line 8
    const/16 v0, 0x12c

    .line 10
    if-ge p0, v0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    return v1
.end method

.method public final l()Lhx7;
    .locals 3

    .line 1
    new-instance v0, Lhx7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v1, p0, Lix7;->X:Law7;

    .line 8
    iput-object v1, v0, Lhx7;->a:Law7;

    .line 10
    iget-object v1, p0, Lix7;->Y:Lvh7;

    .line 12
    iput-object v1, v0, Lhx7;->b:Lvh7;

    .line 14
    iget v1, p0, Lix7;->i0:I

    .line 16
    iput v1, v0, Lhx7;->c:I

    .line 18
    iget-object v1, p0, Lix7;->Z:Ljava/lang/String;

    .line 20
    iput-object v1, v0, Lhx7;->d:Ljava/lang/String;

    .line 22
    iget-object v1, p0, Lix7;->j0:Lbi3;

    .line 24
    iput-object v1, v0, Lhx7;->e:Lbi3;

    .line 26
    iget-object v1, p0, Lix7;->k0:Lwi3;

    .line 28
    invoke-virtual {v1}, Lwi3;->c()Ldt2;

    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lhx7;->f:Ldt2;

    .line 34
    iget-object v1, p0, Lix7;->l0:Lwp7;

    .line 36
    iput-object v1, v0, Lhx7;->g:Lwp7;

    .line 38
    iget-object v1, p0, Lix7;->m0:Lix7;

    .line 40
    iput-object v1, v0, Lhx7;->h:Lix7;

    .line 42
    iget-object v1, p0, Lix7;->n0:Lix7;

    .line 44
    iput-object v1, v0, Lhx7;->i:Lix7;

    .line 46
    iget-object v1, p0, Lix7;->o0:Lix7;

    .line 48
    iput-object v1, v0, Lhx7;->j:Lix7;

    .line 50
    iget-wide v1, p0, Lix7;->p0:J

    .line 52
    iput-wide v1, v0, Lhx7;->k:J

    .line 54
    iget-wide v1, p0, Lix7;->q0:J

    .line 56
    iput-wide v1, v0, Lhx7;->l:J

    .line 58
    iget-object p0, p0, Lix7;->r0:Lxm;

    .line 60
    iput-object p0, v0, Lhx7;->m:Lxm;

    .line 62
    return-object v0
.end method

.method public final p()Lwp7;
    .locals 8

    .line 1
    iget-object p0, p0, Lix7;->l0:Lwp7;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0}, Lwp7;->s0()Lni0;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lni0;->peek()Lep7;

    .line 13
    move-result-object v0

    .line 14
    new-instance v5, Lwh0;

    .line 16
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 19
    const-wide/16 v1, 0x1000

    .line 21
    invoke-virtual {v0, v1, v2}, Lep7;->Z(J)Z

    .line 24
    iget-object v3, v0, Lep7;->Y:Lwh0;

    .line 26
    iget-wide v3, v3, Lwh0;->Y:J

    .line 28
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 31
    move-result-wide v1

    .line 32
    :goto_0
    const-wide/16 v3, 0x0

    .line 34
    cmp-long v3, v1, v3

    .line 36
    if-lez v3, :cond_1

    .line 38
    invoke-virtual {v0, v5, v1, v2}, Lep7;->M(Lwh0;J)J

    .line 41
    move-result-wide v3

    .line 42
    const-wide/16 v6, -0x1

    .line 44
    cmp-long v6, v3, v6

    .line 46
    if-eqz v6, :cond_0

    .line 48
    sub-long/2addr v1, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 52
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 55
    throw p0

    .line 56
    :cond_1
    invoke-virtual {p0}, Lwp7;->p()Lnu5;

    .line 59
    move-result-object v2

    .line 60
    iget-wide v3, v5, Lwh0;->Y:J

    .line 62
    new-instance v1, Lwp7;

    .line 64
    const/4 v6, 0x1

    .line 65
    invoke-direct/range {v1 .. v6}, Lwp7;-><init>(Ljava/lang/Object;JLni0;B)V

    .line 68
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Response{protocol="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lix7;->Y:Lvh7;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", code="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lix7;->i0:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", message="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lix7;->Z:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", url="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object p0, p0, Lix7;->X:Law7;

    .line 40
    iget-object p0, p0, Law7;->a:Lsr3;

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const/16 p0, 0x7d

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
