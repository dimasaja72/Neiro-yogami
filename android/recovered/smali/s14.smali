.class public abstract Ls14;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpz9;


# instance fields
.field public t0:Llja;

.field public u0:Llja;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 4
    sget-object v0, Lwi;->m:Loy2;

    .line 6
    iput-object v0, p0, Ls14;->t0:Llja;

    .line 8
    iput-object v0, p0, Ls14;->u0:Llja;

    .line 10
    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 3
    return-object p0
.end method

.method public m1()V
    .locals 2

    .line 1
    new-instance v0, Lr14;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lr14;-><init>(Ls14;B)V

    .line 7
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 9
    invoke-static {p0, v1, v0}, Lc19;->p(Lc82;Ljava/lang/Object;Le93;)V

    .line 12
    invoke-virtual {p0}, Ls14;->u1()V

    .line 15
    return-void
.end method

.method public n1()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls14;->t0:Llja;

    .line 3
    iput-object v0, p0, Ls14;->u0:Llja;

    .line 5
    new-instance v0, Lr14;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lr14;-><init>(Ls14;B)V

    .line 11
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 13
    invoke-static {p0, v1, v0}, Lc19;->r(Lzz5;Ljava/lang/String;Le93;)V

    .line 16
    return-void
.end method

.method public final o1()V
    .locals 1

    .line 1
    sget-object v0, Lwi;->m:Loy2;

    .line 3
    iput-object v0, p0, Ls14;->t0:Llja;

    .line 5
    return-void
.end method

.method public abstract u1()V
.end method
