.class public final Lpk;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lqv3;


# instance fields
.field public final X:Lmv3;


# direct methods
.method public constructor <init>(Lmv3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpk;->X:Lmv3;

    .line 6
    return-void
.end method


# virtual methods
.method public final b0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpk;->X:Lmv3;

    .line 3
    invoke-interface {p0}, Lmv3;->b0()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lpk;->X:Lmv3;

    .line 3
    invoke-interface {p0}, Lmv3;->c()Ljava/nio/ByteBuffer;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    return-object p0
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpk;->X:Lmv3;

    .line 3
    invoke-interface {p0, p1}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpk;->X:Lmv3;

    .line 3
    invoke-interface {p0}, Lmv3;->l()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
