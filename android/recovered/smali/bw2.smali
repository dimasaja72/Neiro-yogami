.class public final Lbw2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Luo6;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljq9;

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    move-result v1

    .line 13
    invoke-static {v1, v1}, Lsa9;->a(II)J

    .line 16
    move-result-wide v1

    .line 17
    const/4 v3, 0x4

    .line 18
    invoke-direct {v0, v1, v2, v3, p1}, Ljq9;-><init>(JILjava/lang/String;)V

    .line 21
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lbw2;->a:Luo6;

    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljq9;Le93;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p1, Ljq9;->a:Lxq;

    .line 6
    iget-object v1, v0, Lxq;->Y:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Lbw2;->b()Ljq9;

    .line 11
    move-result-object v2

    .line 12
    iget-object v2, v2, Ljq9;->a:Lxq;

    .line 14
    iget-object v2, v2, Lxq;->Y:Ljava/lang/String;

    .line 16
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    iget-object p0, p0, Lbw2;->a:Luo6;

    .line 22
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 25
    if-nez v1, :cond_0

    .line 27
    iget-object p0, v0, Lxq;->Y:Ljava/lang/String;

    .line 29
    invoke-interface {p2, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_0
    return-void
.end method

.method public final b()Ljq9;
    .locals 0

    .line 1
    iget-object p0, p0, Lbw2;->a:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljq9;

    .line 9
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljq9;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lbw2;->b()Ljq9;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Ljq9;->a:Lxq;

    .line 10
    iget-object v0, v0, Lxq;->Y:Ljava/lang/String;

    .line 12
    invoke-static {v0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lbw2;->b()Ljq9;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lbw2;->b()Ljq9;

    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Ljq9;->a:Lxq;

    .line 29
    iget-object v0, v0, Lxq;->Y:Ljava/lang/String;

    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 37
    new-instance p0, Ljq9;

    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    move-result v0

    .line 43
    invoke-static {v0, v0}, Lsa9;->a(II)J

    .line 46
    move-result-wide v0

    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-direct {p0, v0, v1, v2, p1}, Ljq9;-><init>(JILjava/lang/String;)V

    .line 51
    return-object p0

    .line 52
    :cond_1
    invoke-virtual {p0}, Lbw2;->b()Ljq9;

    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0, p1}, Ljq9;->b(Ljq9;Ljava/lang/String;)Ljq9;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
