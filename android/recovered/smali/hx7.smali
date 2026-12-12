.class public final Lhx7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Law7;

.field public b:Lvh7;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lbi3;

.field public f:Ldt2;

.field public g:Lwp7;

.field public h:Lix7;

.field public i:Lix7;

.field public j:Lix7;

.field public k:J

.field public l:J

.field public m:Lxm;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lhx7;->c:I

    .line 7
    new-instance v0, Ldt2;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Ldt2;-><init>(B)V

    .line 13
    iput-object v0, p0, Lhx7;->f:Ldt2;

    .line 15
    return-void
.end method

.method public static b(Lix7;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 3
    iget-object v0, p0, Lix7;->l0:Lwp7;

    .line 5
    if-nez v0, :cond_3

    .line 7
    iget-object v0, p0, Lix7;->m0:Lix7;

    .line 9
    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Lix7;->n0:Lix7;

    .line 13
    if-nez v0, :cond_1

    .line 15
    iget-object p0, p0, Lix7;->o0:Lix7;

    .line 17
    if-nez p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, ".priorResponse != null"

    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 29
    return-void

    .line 30
    :cond_1
    const-string p0, ".cacheResponse != null"

    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 39
    return-void

    .line 40
    :cond_2
    const-string p0, ".networkResponse != null"

    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 49
    return-void

    .line 50
    :cond_3
    const-string p0, ".body != null"

    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 59
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lix7;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v4, v0, Lhx7;->c:I

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v4, :cond_3

    .line 8
    move-object v2, v1

    .line 9
    iget-object v1, v0, Lhx7;->a:Law7;

    .line 11
    if-eqz v1, :cond_2

    .line 13
    move-object v3, v2

    .line 14
    iget-object v2, v0, Lhx7;->b:Lvh7;

    .line 16
    move-object v5, v3

    .line 17
    if-eqz v2, :cond_1

    .line 19
    iget-object v3, v0, Lhx7;->d:Ljava/lang/String;

    .line 21
    if-eqz v3, :cond_0

    .line 23
    iget-object v5, v0, Lhx7;->e:Lbi3;

    .line 25
    iget-object v6, v0, Lhx7;->f:Ldt2;

    .line 27
    invoke-virtual {v6}, Ldt2;->i()Lwi3;

    .line 30
    move-result-object v6

    .line 31
    iget-object v7, v0, Lhx7;->g:Lwp7;

    .line 33
    iget-object v8, v0, Lhx7;->h:Lix7;

    .line 35
    iget-object v9, v0, Lhx7;->i:Lix7;

    .line 37
    iget-object v10, v0, Lhx7;->j:Lix7;

    .line 39
    iget-wide v11, v0, Lhx7;->k:J

    .line 41
    iget-wide v13, v0, Lhx7;->l:J

    .line 43
    iget-object v15, v0, Lhx7;->m:Lxm;

    .line 45
    new-instance v0, Lix7;

    .line 47
    invoke-direct/range {v0 .. v15}, Lix7;-><init>(Law7;Lvh7;Ljava/lang/String;ILbi3;Lwi3;Lwp7;Lix7;Lix7;Lix7;JJLxm;)V

    .line 50
    return-object v0

    .line 51
    :cond_0
    const-string v0, "message == null"

    .line 53
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 56
    return-object v5

    .line 57
    :cond_1
    const-string v0, "protocol == null"

    .line 59
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 62
    return-object v5

    .line 63
    :cond_2
    move-object v5, v2

    .line 64
    const-string v0, "request == null"

    .line 66
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 69
    return-object v5

    .line 70
    :cond_3
    move-object v5, v1

    .line 71
    const-string v1, "code < 0: "

    .line 73
    iget v0, v0, Lhx7;->c:I

    .line 75
    invoke-static {v0, v1}, Lbi7;->c(ILjava/lang/String;)V

    .line 78
    return-object v5
.end method
