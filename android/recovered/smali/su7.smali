.class public final Lsu7;
.super Lsx3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final m0:Lsu7;


# instance fields
.field public final transient j0:Lod6;

.field public final transient k0:I

.field public transient l0:Lrx3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsu7;

    .line 3
    new-instance v1, Lod6;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {v1, v2}, Lod6;->d(I)V

    .line 12
    invoke-direct {v0, v1}, Lsu7;-><init>(Lod6;)V

    .line 15
    sput-object v0, Lsu7;->m0:Lsu7;

    .line 17
    return-void
.end method

.method public constructor <init>(Lod6;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, Lsu7;->j0:Lod6;

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    iget v3, p1, Lod6;->c:I

    .line 11
    if-ge v2, v3, :cond_0

    .line 13
    invoke-static {v2, v3}, Lri2;->w(II)V

    .line 16
    iget-object v3, p1, Lod6;->b:[I

    .line 18
    aget v3, v3, v2

    .line 20
    int-to-long v3, v3

    .line 21
    add-long/2addr v0, v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v0, v1}, Lqg8;->m0(J)I

    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lsu7;->k0:I

    .line 31
    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Lux3;
    .locals 2

    .line 1
    iget-object v0, p0, Lsu7;->l0:Lrx3;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lrx3;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lrx3;-><init>(Lsx3;B)V

    .line 11
    iput-object v0, p0, Lsu7;->l0:Lrx3;

    .line 13
    :cond_0
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lsu7;->k0:I

    .line 3
    return p0
.end method
