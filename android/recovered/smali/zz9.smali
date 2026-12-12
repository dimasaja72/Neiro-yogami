.class public final Lzz9;
.super Lxz9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final i0:Lfs6;


# direct methods
.method public constructor <init>(Lfs6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxz9;-><init>()V

    .line 4
    iput-object p1, p0, Lzz9;->i0:Lfs6;

    .line 6
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lxz9;->Z:I

    .line 3
    add-int/lit8 v1, v0, 0x2

    .line 5
    iput v1, p0, Lxz9;->Z:I

    .line 7
    new-instance v1, Lp56;

    .line 9
    iget-object v2, p0, Lxz9;->X:[Ljava/lang/Object;

    .line 11
    aget-object v3, v2, v0

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 15
    aget-object v0, v2, v0

    .line 17
    iget-object p0, p0, Lzz9;->i0:Lfs6;

    .line 19
    invoke-direct {v1, p0, v3, v0}, Lp56;-><init>(Lfs6;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    return-object v1
.end method
