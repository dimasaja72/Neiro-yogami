.class public final Lg52;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ly66;


# instance fields
.field public final X:Lez3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lez3;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lg52;->X:Lez3;

    .line 11
    return-void
.end method


# virtual methods
.method public final k(I)Ljx3;
    .locals 0

    .line 1
    iget-object p0, p0, Lg52;->X:Lez3;

    .line 3
    invoke-virtual {p0, p1}, Lez3;->k(I)Ljx3;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final y(Ljava/lang/String;)Lz66;
    .locals 1

    .line 1
    new-instance v0, Lh52;

    .line 3
    iget-object p0, p0, Lg52;->X:Lez3;

    .line 5
    invoke-virtual {p0, p1}, Lez3;->a(Ljava/lang/String;)Lfz3;

    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lh52;-><init>(Lfz3;)V

    .line 12
    return-object v0
.end method
