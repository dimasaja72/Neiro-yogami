.class public final Lb71;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ltd8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;",
        "Ltd8;"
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
    iput-object p1, p0, Lb71;->b:Le93;

    .line 6
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 3

    .line 1
    new-instance v0, Ljq1;

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lb71;->b:Le93;

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v2, v1, p0}, Ljq1;-><init>(ZZLe93;)V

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
    instance-of v1, p1, Lb71;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lb71;

    .line 13
    iget-object p1, p1, Lb71;->b:Le93;

    .line 15
    iget-object p0, p0, Lb71;->b:Le93;

    .line 17
    if-eq p0, p1, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final f()Lsd8;
    .locals 2

    .line 1
    new-instance v0, Lsd8;

    .line 3
    invoke-direct {v0}, Lsd8;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lsd8;->Z:Z

    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lsd8;->i0:Z

    .line 12
    iget-object p0, p0, Lb71;->b:Le93;

    .line 14
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final g(Lzz5;)V
    .locals 0

    .line 1
    check-cast p1, Ljq1;

    .line 3
    iget-object p0, p0, Lb71;->b:Le93;

    .line 5
    iput-object p0, p1, Ljq1;->v0:Le93;

    .line 7
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lb71;->b:Le93;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
