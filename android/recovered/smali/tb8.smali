.class public final Ltb8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Luo6;

.field public final b:Luo6;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltb8;->a:Luo6;

    .line 12
    sget-object v0, Lmm2;->X:Lmm2;

    .line 14
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ltb8;->b:Luo6;

    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Ltb8;->c:I

    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltb8;->a:Luo6;

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 8
    sget-object v0, Lmm2;->X:Lmm2;

    .line 10
    invoke-virtual {p0, v0}, Ltb8;->d(Ljava/util/Set;)V

    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Ltb8;->c:I

    .line 16
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltb8;->a:Luo6;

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

.method public final c()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Ltb8;->b:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Set;

    .line 9
    return-object p0
.end method

.method public final d(Ljava/util/Set;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltb8;->b:Luo6;

    .line 3
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ltb8;->c()Ljava/util/Set;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0}, Ltb8;->c()Ljava/util/Set;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, p1}, Lqg8;->Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Ltb8;->c()Ljava/util/Set;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, p1}, Lqg8;->g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-virtual {p0, p1}, Ltb8;->d(Ljava/util/Set;)V

    .line 34
    return-void
.end method
