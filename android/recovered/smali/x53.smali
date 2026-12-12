.class public final Lx53;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ldc3;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lx53;->a:F

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Z)Llc3;
    .locals 1

    .line 1
    new-instance v0, Li42;

    .line 3
    iget p0, p0, Lx53;->a:F

    .line 5
    invoke-direct {v0, p1, p2, p0}, Li42;-><init>(Landroid/content/Context;ZF)V

    .line 8
    return-object v0
.end method
