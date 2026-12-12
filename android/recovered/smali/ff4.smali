.class public final Lff4;
.super Ls1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final f:Lje4;


# direct methods
.method public constructor <init>(Lwd4;Lje4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1, p3}, Ls1;-><init>(Lwd4;Ljava/lang/String;)V

    .line 7
    iput-object p2, p0, Lff4;->f:Lje4;

    .line 9
    const-string p1, "primitive"

    .line 11
    iget-object p0, p0, Ls1;->a:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;)Lje4;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "primitive"

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    iget-object p0, p0, Lff4;->f:Lje4;

    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p0, "This input can only handle primitives with \'primitive\' tag"

    .line 13
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final T()Lje4;
    .locals 0

    .line 1
    iget-object p0, p0, Lff4;->f:Lje4;

    .line 3
    return-object p0
.end method

.method public final f(Laf8;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method
