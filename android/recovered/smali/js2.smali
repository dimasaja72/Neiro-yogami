.class public final Ljs2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lfu5;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lyk5;

.field public c:Lcu9;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lyk5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljs2;->a:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Ljs2;->b:Lyk5;

    .line 8
    iget-object p1, p2, Lyk5;->o:Lwk5;

    .line 10
    iput-object p1, p0, Ljs2;->c:Lcu9;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljs2;->a:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final b()Lcu9;
    .locals 0

    .line 1
    iget-object p0, p0, Ljs2;->c:Lcu9;

    .line 3
    return-object p0
.end method
