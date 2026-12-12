.class public final Lx3a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ltj4;
.implements Ljava/io/Serializable;


# instance fields
.field public X:Lc93;

.field public Y:Ljava/lang/Object;


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lx3a;->Y:Ljava/lang/Object;

    .line 3
    sget-object v1, Lsp8;->z0:Lsp8;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lx3a;->X:Lc93;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lx3a;->Y:Ljava/lang/Object;

    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lx3a;->X:Lc93;

    .line 21
    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lx3a;->Y:Ljava/lang/Object;

    .line 3
    sget-object v1, Lsp8;->z0:Lsp8;

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p0}, Lx3a;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "Lazy value not initialized yet."

    .line 23
    return-object p0
.end method
