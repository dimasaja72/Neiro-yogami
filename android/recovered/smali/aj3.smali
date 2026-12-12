.class public final Laj3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lj14;

.field public final b:Lpr1;

.field public final c:Luo6;

.field public final d:Luo6;

.field public final e:Luo6;

.field public final f:Luo6;

.field public final g:Luo6;

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Lj14;Lpr1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Laj3;->a:Lj14;

    .line 6
    iput-object p2, p0, Laj3;->b:Lpr1;

    .line 8
    sget-object p1, Lnw4;->X:Lnw4;

    .line 10
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Laj3;->c:Luo6;

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {p2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Laj3;->d:Luo6;

    .line 23
    invoke-static {p2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Laj3;->e:Luo6;

    .line 29
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Laj3;->f:Luo6;

    .line 35
    invoke-static {p2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Laj3;->g:Luo6;

    .line 41
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Laj3;->h:Z

    .line 3
    iget-object v1, p0, Laj3;->c:Luo6;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lnw4;

    .line 13
    sget-object v2, Lnw4;->Z:Lnw4;

    .line 15
    if-eq v0, v2, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Laj3;->h:Z

    .line 21
    sget-object v0, Lnw4;->X:Lnw4;

    .line 23
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 26
    new-instance v0, Llf;

    .line 28
    const/4 v1, 0x6

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, p0, v2, v1}, Llf;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 33
    const/4 v1, 0x3

    .line 34
    iget-object p0, p0, Laj3;->b:Lpr1;

    .line 36
    invoke-static {p0, v2, v2, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 39
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Laj3;->i:Z

    .line 3
    iget-object v1, p0, Laj3;->f:Luo6;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lnw4;

    .line 13
    sget-object v2, Lnw4;->Z:Lnw4;

    .line 15
    if-eq v0, v2, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Laj3;->i:Z

    .line 21
    sget-object v0, Lnw4;->X:Lnw4;

    .line 23
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 26
    new-instance v0, Lm0;

    .line 28
    const/16 v1, 0x1c

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, p0, v2, v1}, Lm0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 34
    const/4 v1, 0x3

    .line 35
    iget-object p0, p0, Laj3;->b:Lpr1;

    .line 37
    invoke-static {p0, v2, v2, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 40
    return-void
.end method
