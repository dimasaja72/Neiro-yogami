.class public final Lqr5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lxs5;

.field public final b:I

.field public final c:I

.field public final d:Lpr5;

.field public final e:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lxs5;IIZLpr5;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqr5;->a:Lxs5;

    .line 6
    iput p2, p0, Lqr5;->b:I

    .line 8
    iput p3, p0, Lqr5;->c:I

    .line 10
    iput-object p5, p0, Lqr5;->d:Lpr5;

    .line 12
    iput-object p6, p0, Lqr5;->e:Landroid/os/Bundle;

    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lqr5;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    if-ne p0, p1, :cond_1

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lqr5;

    .line 13
    iget-object v0, p1, Lqr5;->d:Lpr5;

    .line 15
    iget-object v1, p0, Lqr5;->d:Lpr5;

    .line 17
    if-nez v1, :cond_3

    .line 19
    if-eqz v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object p0, p0, Lqr5;->a:Lxs5;

    .line 24
    iget-object p1, p1, Lqr5;->a:Lxs5;

    .line 26
    invoke-virtual {p0, p1}, Lxs5;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_3
    :goto_0
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqr5;->d:Lpr5;

    .line 3
    iget-object p0, p0, Lqr5;->a:Lxs5;

    .line 5
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ControllerInfo {pkg="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lqr5;->a:Lxs5;

    .line 10
    iget-object v1, p0, Lxs5;->a:Lzs5;

    .line 12
    iget-object v1, v1, Lzs5;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ", uid="

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object p0, p0, Lxs5;->a:Lzs5;

    .line 24
    iget p0, p0, Lzs5;->c:I

    .line 26
    const-string v1, "}"

    .line 28
    invoke-static {v0, p0, v1}, Lgi6;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
