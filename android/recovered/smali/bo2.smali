.class public final Lbo2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lu18;

.field public final b:Ljava/lang/String;

.field public final c:Lpp1;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lu18;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lbo2;->a:Lu18;

    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iput-object p1, p0, Lbo2;->b:Ljava/lang/String;

    .line 22
    invoke-static {}, Lc19;->g()Lhd9;

    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Llb2;->a:Ls52;

    .line 28
    sget-object v0, Lsj5;->a:Lvh3;

    .line 30
    iget-object v0, v0, Lvh3;->k0:Lvh3;

    .line 32
    invoke-static {p1, v0}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Ly34;->m(Lgr1;)Lpp1;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lbo2;->c:Lpp1;

    .line 42
    new-instance p1, Ljava/util/HashMap;

    .line 44
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 47
    iput-object p1, p0, Lbo2;->d:Ljava/util/HashMap;

    .line 49
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Le93;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lbo2;->d:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    iget-object p0, p0, Lbo2;->c:Lpp1;

    .line 14
    invoke-interface {p2, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    return-object v1
.end method
