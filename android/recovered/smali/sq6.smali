.class public final Lsq6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lcv7;


# instance fields
.field public final X:Ljava/util/Set;

.field public final Y:Lk66;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsq6;->X:Ljava/util/Set;

    .line 6
    new-instance p1, Lk66;

    .line 8
    const/16 v0, 0x10

    .line 10
    new-array v0, v0, [Ldv7;

    .line 12
    invoke-direct {p1, v0}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 15
    iput-object p1, p0, Lsq6;->Y:Lk66;

    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsq6;->Y:Lk66;

    .line 3
    iget-object v1, v0, Lk66;->X:[Ljava/lang/Object;

    .line 5
    iget v0, v0, Lk66;->Z:I

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    aget-object v3, v1, v2

    .line 12
    check-cast v3, Ldv7;

    .line 14
    invoke-interface {v3}, Ldv7;->a()Lcv7;

    .line 17
    move-result-object v3

    .line 18
    iget-object v4, p0, Lsq6;->X:Ljava/util/Set;

    .line 20
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 23
    invoke-interface {v3}, Lcv7;->c()V

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method
