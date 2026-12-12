.class final Le33;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# instance fields
.field public final b:Ld33;


# direct methods
.method public constructor <init>(Ld33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le33;->b:Ld33;

    .line 6
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 1

    .line 1
    new-instance v0, Lg33;

    .line 3
    invoke-direct {v0}, Lzz5;-><init>()V

    .line 6
    iget-object p0, p0, Le33;->b:Ld33;

    .line 8
    iput-object p0, v0, Lg33;->t0:Ld33;

    .line 10
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Le33;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Le33;

    .line 13
    iget-object p0, p0, Le33;->b:Ld33;

    .line 15
    iget-object p1, p1, Le33;->b:Ld33;

    .line 17
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final g(Lzz5;)V
    .locals 1

    .line 1
    check-cast p1, Lg33;

    .line 3
    iget-object v0, p1, Lg33;->t0:Ld33;

    .line 5
    iget-object v0, v0, Ld33;->a:Lk66;

    .line 7
    invoke-virtual {v0, p1}, Lk66;->j(Ljava/lang/Object;)Z

    .line 10
    iget-object p0, p0, Le33;->b:Ld33;

    .line 12
    iput-object p0, p1, Lg33;->t0:Ld33;

    .line 14
    iget-object p0, p0, Ld33;->a:Lk66;

    .line 16
    invoke-virtual {p0, p1}, Lk66;->b(Ljava/lang/Object;)V

    .line 19
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Le33;->b:Ld33;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "FocusRequesterElement(focusRequester="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Le33;->b:Ld33;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ")"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
