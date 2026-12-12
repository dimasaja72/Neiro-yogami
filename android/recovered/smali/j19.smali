.class public final Lj19;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Luo6;

.field public final b:Lro6;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lj19;->a:Luo6;

    .line 12
    new-instance v0, Lro6;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Lro6;-><init>(I)V

    .line 18
    iput-object v0, p0, Lj19;->b:Lro6;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj19;->a:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lj19;->b:Lro6;

    .line 3
    invoke-virtual {p0}, Lro6;->h()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lro6;->i(I)V

    .line 12
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj19;->a()Z

    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 7
    iget-object v1, p0, Lj19;->a:Luo6;

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 16
    iget-object p0, p0, Lj19;->b:Lro6;

    .line 18
    invoke-virtual {p0}, Lro6;->h()I

    .line 21
    move-result v0

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Lro6;->i(I)V

    .line 27
    return-void
.end method
