.class public final Lpv;
.super Ly1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final transient l0:B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 3
    invoke-static {v0}, Ltg1;->b(I)Ltg1;

    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ln2;-><init>(Ljava/util/Map;)V

    .line 10
    const-string v0, "expectedValuesPerKey"

    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-static {v1, v0}, Lqf0;->p(ILjava/lang/String;)V

    .line 16
    iput-byte v1, p0, Lpv;->l0:B

    .line 18
    return-void
.end method


# virtual methods
.method public final n()Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    iget-byte p0, p0, Lpv;->l0:B

    .line 5
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    return-object v0
.end method
