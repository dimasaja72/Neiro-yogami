.class public final synthetic Ldma;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lds4;
.implements Lca3;


# instance fields
.field public final synthetic a:Lfk1;


# direct methods
.method public constructor <init>(Lfk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldma;->a:Lfk1;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lt93;
    .locals 7

    .line 1
    new-instance v0, Lea3;

    .line 3
    const-string v5, "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;"

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Ldma;->a:Lfk1;

    .line 9
    const-class v3, Lfk1;

    .line 11
    const-string v4, "scheduleFrameEndCallback"

    .line 13
    invoke-direct/range {v0 .. v6}, Lea3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lds4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v0, p1, Lca3;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Ldma;->a()Lt93;

    .line 12
    move-result-object p0

    .line 13
    check-cast p1, Lca3;

    .line 15
    invoke-interface {p1}, Lca3;->a()Lt93;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldma;->a()Lt93;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method
