.class public final Lpm8;
.super Lgl2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final d:Luo6;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lpm8;->d:Luo6;

    .line 11
    return-void
.end method


# virtual methods
.method public final o(Lzg7;)Z
    .locals 0

    .line 1
    sget-object p0, Lkz0;->f:Lzg7;

    .line 3
    if-ne p1, p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final s()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lqf0;->g:Lzg7;

    .line 3
    sget-object v1, Lkz0;->f:Lzg7;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "Check failed."

    .line 10
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 13
    :goto_0
    iget-object p0, p0, Lpm8;->d:Luo6;

    .line 15
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 21
    const/4 p0, 0x0

    .line 22
    :cond_1
    return-object p0
.end method
