.class public final Lfe0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyv2;


# instance fields
.field public final a:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfe0;->a:Landroid/graphics/Bitmap;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lym2;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p1, Lcv3;

    .line 3
    new-instance v0, Lge0;

    .line 5
    iget-object p0, p0, Lfe0;->a:Landroid/graphics/Bitmap;

    .line 7
    invoke-direct {v0, p0}, Lge0;-><init>(Landroid/graphics/Bitmap;)V

    .line 10
    sget-object p0, Lnz1;->Y:Lnz1;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p1, v0, v1, p0}, Lcv3;-><init>(Lxt3;ZLnz1;)V

    .line 16
    return-object p1
.end method
