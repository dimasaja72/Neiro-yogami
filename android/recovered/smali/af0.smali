.class final Laf0;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# instance fields
.field public final b:Le93;


# direct methods
.method public constructor <init>(Le93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Laf0;->b:Le93;

    .line 6
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 1

    .line 1
    new-instance v0, Lbf0;

    .line 3
    iget-object p0, p0, Laf0;->b:Le93;

    .line 5
    invoke-direct {v0, p0}, Lbf0;-><init>(Le93;)V

    .line 8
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
    instance-of v1, p1, Laf0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Laf0;

    .line 13
    iget-object p1, p1, Laf0;->b:Le93;

    .line 15
    iget-object p0, p0, Laf0;->b:Le93;

    .line 17
    if-eq p0, p1, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final g(Lzz5;)V
    .locals 1

    .line 1
    check-cast p1, Lbf0;

    .line 3
    iget-object p0, p0, Laf0;->b:Le93;

    .line 5
    iput-object p0, p1, Lbf0;->t0:Le93;

    .line 7
    iget-object v0, p1, Lzz5;->X:Lzz5;

    .line 9
    iget-boolean v0, v0, Lzz5;->s0:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    invoke-static {p1, v0}, Lmz;->X(Lc82;I)Lqb6;

    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lqb6;->A0:Lqb6;

    .line 21
    if-eqz p1, :cond_1

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, p0, v0}, Lqb6;->c2(Le93;Z)V

    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Laf0;->b:Le93;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
