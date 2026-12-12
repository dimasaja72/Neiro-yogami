.class public final Lrt7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lt58;


# instance fields
.field public final a:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lf44;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    iput-object v0, p0, Lrt7;->a:Ljava/util/LinkedHashSet;

    .line 11
    const-string v0, "androidx.savedstate.Restarter"

    .line 13
    invoke-virtual {p1, v0, p0}, Lf44;->D(Ljava/lang/String;Lt58;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljn6;

    .line 4
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, [Ljn6;

    .line 10
    invoke-static {v0}, Lil5;->n([Ljn6;)Landroid/os/Bundle;

    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lrt7;->a:Ljava/util/LinkedHashSet;

    .line 16
    invoke-static {p0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19
    move-result-object p0

    .line 20
    instance-of v1, p0, Ljava/util/ArrayList;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    check-cast p0, Ljava/util/ArrayList;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    move-object p0, v1

    .line 33
    :goto_0
    const-string v1, "classes_to_restore"

    .line 35
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 38
    return-object v0
.end method
