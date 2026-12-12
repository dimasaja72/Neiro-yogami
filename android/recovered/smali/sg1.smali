.class public final Lsg1;
.super Lo2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final X:Ljava/lang/Object;

.field public Y:I

.field public final synthetic Z:Ltg1;


# direct methods
.method public constructor <init>(Ltg1;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsg1;->Z:Ltg1;

    .line 6
    sget-object v0, Ltg1;->o0:Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Ltg1;->j()[Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    aget-object p1, p1, p2

    .line 14
    iput-object p1, p0, Lsg1;->X:Ljava/lang/Object;

    .line 16
    iput p2, p0, Lsg1;->Y:I

    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lsg1;->Y:I

    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Lsg1;->X:Ljava/lang/Object;

    .line 6
    iget-object v3, p0, Lsg1;->Z:Ltg1;

    .line 8
    if-eq v0, v1, :cond_1

    .line 10
    invoke-virtual {v3}, Ltg1;->size()I

    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 16
    iget v0, p0, Lsg1;->Y:I

    .line 18
    invoke-virtual {v3}, Ltg1;->j()[Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    aget-object v0, v1, v0

    .line 24
    invoke-static {v2, v0}, Lfh2;->M(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    :goto_0
    sget-object v0, Ltg1;->o0:Ljava/lang/Object;

    .line 34
    invoke-virtual {v3, v2}, Ltg1;->e(Ljava/lang/Object;)I

    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lsg1;->Y:I

    .line 40
    return-void
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsg1;->X:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lsg1;->Z:Ltg1;

    .line 3
    invoke-virtual {v0}, Ltg1;->c()Ljava/util/Map;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object p0, p0, Lsg1;->X:Ljava/lang/Object;

    .line 11
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lsg1;->a()V

    .line 19
    iget p0, p0, Lsg1;->Y:I

    .line 21
    const/4 v1, -0x1

    .line 22
    if-ne p0, v1, :cond_1

    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-virtual {v0}, Ltg1;->k()[Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    aget-object p0, v0, p0

    .line 32
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lsg1;->Z:Ltg1;

    .line 3
    invoke-virtual {v0}, Ltg1;->c()Ljava/util/Map;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lsg1;->X:Ljava/lang/Object;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lsg1;->a()V

    .line 19
    iget v1, p0, Lsg1;->Y:I

    .line 21
    const/4 v3, -0x1

    .line 22
    if-ne v1, v3, :cond_1

    .line 24
    invoke-virtual {v0, v2, p1}, Ltg1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {v0}, Ltg1;->k()[Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    aget-object v1, v2, v1

    .line 35
    iget p0, p0, Lsg1;->Y:I

    .line 37
    invoke-virtual {v0}, Ltg1;->k()[Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    aput-object p1, v0, p0

    .line 43
    return-object v1
.end method
