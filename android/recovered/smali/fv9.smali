.class public final Lfv9;
.super Li71;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public R0:Z

.field public S0:Le93;

.field public final T0:Ld78;


# direct methods
.method public constructor <init>(ZLj56;ZLxz7;Le93;)V
    .locals 8

    .line 1
    new-instance v7, Lrl6;

    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {v7, p5, p1, v0}, Lrl6;-><init>(Le93;ZB)V

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p2

    .line 12
    move v4, p3

    .line 13
    move-object v6, p4

    .line 14
    invoke-direct/range {v0 .. v7}, Ls0;-><init>(Lj56;Lxz3;ZZLjava/lang/String;Lxz7;Lc93;)V

    .line 17
    iput-boolean p1, v0, Lfv9;->R0:Z

    .line 19
    iput-object p5, v0, Lfv9;->S0:Le93;

    .line 21
    new-instance p0, Ld78;

    .line 23
    const/16 p1, 0x1c

    .line 25
    invoke-direct {p0, v0, p1}, Ld78;-><init>(Ljava/lang/Object;B)V

    .line 28
    iput-object p0, v0, Lfv9;->T0:Ld78;

    .line 30
    return-void
.end method


# virtual methods
.method public final x1(Lde8;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfv9;->R0:Z

    .line 3
    invoke-static {v0}, Lm69;->a(Z)Lgv9;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lbe8;->q(Lde8;Lgv9;)V

    .line 10
    sget-object v0, Lt;->V0:Ldj;

    .line 12
    invoke-static {p1, v0}, Lbe8;->e(Lde8;Ldj;)V

    .line 15
    iget-boolean p0, p0, Lfv9;->R0:Z

    .line 17
    new-instance v0, Lyj;

    .line 19
    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Lyj;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 26
    invoke-static {p1, v0}, Lbe8;->i(Lde8;Lyj;)V

    .line 29
    new-instance p0, Lev9;

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, v0}, Lev9;-><init>(Lde8;B)V

    .line 35
    invoke-static {p1, p0}, Lbe8;->d(Lde8;Le93;)V

    .line 38
    return-void
.end method
