.class public final Lec4;
.super Lg23;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic X:Ljava/lang/Iterable;

.field public final synthetic Y:Lac7;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lac7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lec4;->X:Ljava/lang/Iterable;

    .line 6
    iput-object p2, p0, Lec4;->Y:Lac7;

    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lec4;->X:Ljava/lang/Iterable;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v1, Lfc4;

    .line 12
    iget-object p0, p0, Lec4;->Y:Lac7;

    .line 14
    invoke-direct {v1, v0, p0}, Lfc4;-><init>(Ljava/util/Iterator;Lac7;)V

    .line 17
    return-object v1
.end method
