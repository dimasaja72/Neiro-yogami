.class public final Lok5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lo93;


# instance fields
.field public final synthetic a:Lqk5;


# direct methods
.method public constructor <init>(Lqk5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lok5;->a:Lqk5;

    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lnk5;

    .line 8
    iget-object p0, p0, Lok5;->a:Lqk5;

    .line 10
    invoke-direct {v0, p1, p0}, Lnk5;-><init>(Ljava/util/Map$Entry;Lqk5;)V

    .line 13
    return-object v0
.end method
