.class public final Lci7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lll2;

.field public final b:Lku9;

.field public final c:Lxy0;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lll2;Lku9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lci7;->a:Lll2;

    .line 6
    iput-object p2, p0, Lci7;->b:Lku9;

    .line 8
    new-instance p1, Lxy0;

    .line 10
    const/16 p2, 0x40

    .line 12
    new-array v0, p2, [B

    .line 14
    invoke-direct {p1, p2, v0}, Lxy0;-><init>(I[B)V

    .line 17
    iput-object p1, p0, Lci7;->c:Lxy0;

    .line 19
    return-void
.end method
