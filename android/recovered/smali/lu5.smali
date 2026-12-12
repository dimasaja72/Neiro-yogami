.class public final Llu5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lfu5;


# instance fields
.field public final a:Lyk5;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Lub0;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lyk5;

    .line 6
    invoke-direct {v0, p1, p2}, Lyk5;-><init>(Lub0;Z)V

    .line 9
    iput-object v0, p0, Llu5;->a:Lyk5;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object p1, p0, Llu5;->c:Ljava/util/ArrayList;

    .line 18
    new-instance p1, Ljava/lang/Object;

    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Llu5;->b:Ljava/lang/Object;

    .line 25
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llu5;->b:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final b()Lcu9;
    .locals 0

    .line 1
    iget-object p0, p0, Llu5;->a:Lyk5;

    .line 3
    iget-object p0, p0, Lyk5;->o:Lwk5;

    .line 5
    return-object p0
.end method
