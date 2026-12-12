.class public Lvb6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lk66;

.field public final b:Lu56;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lk66;

    .line 6
    const/16 v1, 0x10

    .line 8
    new-array v1, v1, [Lkb6;

    .line 10
    invoke-direct {v0, v1}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Lvb6;->a:Lk66;

    .line 15
    new-instance v0, Lu56;

    .line 17
    const/16 v1, 0xa

    .line 19
    invoke-direct {v0, v1}, Lu56;-><init>(I)V

    .line 22
    iput-object v0, p0, Lvb6;->b:Lu56;

    .line 24
    return-void
.end method


# virtual methods
.method public a(Lua5;Lki4;Lsk;Z)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lvb6;->a:Lk66;

    .line 3
    iget-object v0, p0, Lk66;->X:[Ljava/lang/Object;

    .line 5
    iget p0, p0, Lk66;->Z:I

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v2, p0, :cond_2

    .line 12
    aget-object v4, v0, v2

    .line 14
    check-cast v4, Lkb6;

    .line 16
    invoke-virtual {v4, p1, p2, p3, p4}, Lkb6;->a(Lua5;Lki4;Lsk;Z)Z

    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_1

    .line 22
    if-eqz v3, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v3, v1

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_1
    const/4 v3, 0x1

    .line 28
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return v3
.end method

.method public b(Lsk;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvb6;->a:Lk66;

    .line 3
    iget p1, p0, Lk66;->Z:I

    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 7
    :goto_0
    const/4 v0, -0x1

    .line 8
    if-ge v0, p1, :cond_1

    .line 10
    iget-object v0, p0, Lk66;->X:[Ljava/lang/Object;

    .line 12
    aget-object v0, v0, p1

    .line 14
    check-cast v0, Lkb6;

    .line 16
    iget-object v0, v0, Lkb6;->d:Lca5;

    .line 18
    iget v0, v0, Lca5;->b:I

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-virtual {p0, p1}, Lk66;->k(I)Ljava/lang/Object;

    .line 25
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method
