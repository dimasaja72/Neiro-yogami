.class public abstract Lkja;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljja;


# static fields
.field public static final a:Luo6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu57;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu57;-><init>(I)V

    .line 7
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lkja;->a:Luo6;

    .line 13
    return-void
.end method
