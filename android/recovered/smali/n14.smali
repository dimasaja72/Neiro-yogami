.class public final Ln14;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lm14;


# instance fields
.field public final a:Luo6;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ll14;

    .line 6
    invoke-direct {v0, p1}, Ll14;-><init>(I)V

    .line 9
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ln14;->a:Luo6;

    .line 15
    return-void
.end method
