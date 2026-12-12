.class public final synthetic Lsc3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lsc3;->X:I

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Luc3;->c:Lro6;

    .line 3
    invoke-virtual {v0}, Lro6;->h()I

    .line 6
    move-result v1

    .line 7
    iget p0, p0, Lsc3;->X:I

    .line 9
    if-ge v1, p0, :cond_0

    .line 11
    invoke-virtual {v0, p0}, Lro6;->i(I)V

    .line 14
    :cond_0
    return-void
.end method
