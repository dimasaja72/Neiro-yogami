.class public final Ldc4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lpr1;

.field public final b:Lo78;

.field public final c:Luo6;

.field public final d:Luo6;

.field public final e:Luo6;

.field public final f:Luo6;

.field public g:Ljava/lang/String;

.field public final h:Luo6;


# direct methods
.method public constructor <init>(Lpr1;Lo78;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldc4;->a:Lpr1;

    .line 6
    iput-object p2, p0, Ldc4;->b:Lo78;

    .line 8
    iget-object p2, p2, Lo78;->d:Ljava/util/Map;

    .line 10
    const-string v0, "title"

    .line 12
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Ldc4;->c:Luo6;

    .line 22
    sget-object p2, Lhm2;->X:Lhm2;

    .line 24
    invoke-static {p2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Ldc4;->d:Luo6;

    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-static {p2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Ldc4;->e:Luo6;

    .line 37
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Ldc4;->f:Luo6;

    .line 45
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Ldc4;->h:Luo6;

    .line 51
    invoke-virtual {v0, p2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 54
    new-instance v0, Lka;

    .line 56
    const/16 v1, 0x12

    .line 58
    invoke-direct {v0, p0, p2, v1}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 61
    const/4 p0, 0x3

    .line 62
    invoke-static {p1, p2, p2, v0, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 65
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldc4;->g:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Ldc4;->h:Luo6;

    .line 8
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Boolean;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v1, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 26
    new-instance v1, Laz3;

    .line 28
    const/4 v2, 0x6

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, p0, v0, v3, v2}, Laz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 33
    const/4 v0, 0x3

    .line 34
    iget-object p0, p0, Ldc4;->a:Lpr1;

    .line 36
    invoke-static {p0, v3, v3, v1, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 39
    return-void
.end method
