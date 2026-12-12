.class public final Lew7;
.super Lmz;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic q:Lnu5;

.field public final synthetic r:I

.field public final synthetic s:[B


# direct methods
.method public constructor <init>(Lnu5;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lew7;->q:Lnu5;

    .line 6
    iput p2, p0, Lew7;->r:I

    .line 8
    iput-object p3, p0, Lew7;->s:[B

    .line 10
    return-void
.end method


# virtual methods
.method public final C()J
    .locals 2

    .line 1
    iget p0, p0, Lew7;->r:I

    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public final D()Lnu5;
    .locals 0

    .line 1
    iget-object p0, p0, Lew7;->q:Lnu5;

    .line 3
    return-object p0
.end method

.method public final g0(Ldp7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lew7;->s:[B

    .line 3
    iget p0, p0, Lew7;->r:I

    .line 5
    invoke-virtual {p1, p0, v0}, Ldp7;->j(I[B)Lmi0;

    .line 8
    return-void
.end method
