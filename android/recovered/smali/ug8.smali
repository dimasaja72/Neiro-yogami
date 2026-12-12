.class public final Lug8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lug8;->a:Ljava/util/ArrayList;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Le93;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lug8;->b:Ljava/lang/Integer;

    .line 3
    iput-object p1, p0, Lug8;->b:Ljava/lang/Integer;

    .line 5
    invoke-interface {p2, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lug8;->b:Ljava/lang/Integer;

    .line 10
    return-void
.end method

.method public final b(ILjava/lang/Integer;)V
    .locals 2

    .line 1
    new-instance v0, Lvg8;

    .line 3
    iget-object v1, p0, Lug8;->b:Ljava/lang/Integer;

    .line 5
    invoke-direct {v0, p1, p2, v1}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 8
    iget-object p0, p0, Lug8;->a:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    return-void
.end method
