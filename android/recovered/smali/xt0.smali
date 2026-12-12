.class public final Lxt0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvu3;


# instance fields
.field public final synthetic a:Lh66;


# direct methods
.method public constructor <init>(Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxt0;->a:Lh66;

    .line 6
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxt0;->a:Lh66;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 7
    return-void
.end method
