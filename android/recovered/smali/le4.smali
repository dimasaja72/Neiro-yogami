.class public final Lle4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lkl2;

.field public b:Z


# direct methods
.method public constructor <init>(Laf8;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lkl2;

    .line 9
    new-instance v1, Lon0;

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x4

    .line 13
    const/4 v2, 0x2

    .line 14
    const-class v4, Lle4;

    .line 16
    const-string v5, "readIfAbsent"

    .line 18
    const-string v6, "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z"

    .line 20
    move-object v3, p0

    .line 21
    invoke-direct/range {v1 .. v8}, Lon0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 24
    invoke-direct {v0, p1, v1}, Lkl2;-><init>(Laf8;Lon0;)V

    .line 27
    iput-object v0, v3, Lle4;->a:Lkl2;

    .line 29
    return-void
.end method
