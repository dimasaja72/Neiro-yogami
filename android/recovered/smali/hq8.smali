.class public final Lhq8;
.super Lr39;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr39;-><init>(J)V

    .line 4
    iput-object p3, p0, Lhq8;->c:Ljava/lang/Object;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lr39;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p1, Lhq8;

    .line 6
    iget-object p1, p1, Lhq8;->c:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lhq8;->c:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public final b(J)Lr39;
    .locals 1

    .line 1
    new-instance v0, Lhq8;

    .line 3
    iget-object p0, p0, Lhq8;->c:Ljava/lang/Object;

    .line 5
    invoke-direct {v0, p1, p2, p0}, Lhq8;-><init>(JLjava/lang/Object;)V

    .line 8
    return-object v0
.end method
