.class public final Lfq;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Leq;


# instance fields
.field public final a:Luo6;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ly24;

    .line 6
    const-wide/16 v1, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Ly24;-><init>(J)V

    .line 11
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lfq;->a:Luo6;

    .line 17
    return-void
.end method
