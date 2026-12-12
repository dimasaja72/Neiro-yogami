.class public final Lnx3;
.super Lq3a;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final X:Lq3a;

.field public Y:Ljava/lang/Object;

.field public Z:Lq3a;


# direct methods
.method public constructor <init>(Lkx3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object p1, p1, Lkx3;->j0:Lru7;

    .line 6
    invoke-virtual {p1}, Lmx3;->e()Lux3;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ldx3;->h()Lq3a;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lnx3;->X:Lq3a;

    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lnx3;->Y:Ljava/lang/Object;

    .line 19
    sget-object p1, Lhc4;->i0:Lhc4;

    .line 21
    iput-object p1, p0, Lnx3;->Z:Lq3a;

    .line 23
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnx3;->Z:Lq3a;

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object p0, p0, Lnx3;->X:Lq3a;

    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lnx3;->Z:Lq3a;

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lnx3;->X:Lq3a;

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Map$Entry;

    .line 17
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lnx3;->Y:Ljava/lang/Object;

    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ldx3;

    .line 29
    invoke-virtual {v0}, Ldx3;->h()Lq3a;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lnx3;->Z:Lq3a;

    .line 35
    :cond_0
    iget-object v0, p0, Lnx3;->Y:Ljava/lang/Object;

    .line 37
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-object p0, p0, Lnx3;->Z:Lq3a;

    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    new-instance v1, Lex3;

    .line 48
    invoke-direct {v1, v0, p0}, Lex3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    return-object v1
.end method
