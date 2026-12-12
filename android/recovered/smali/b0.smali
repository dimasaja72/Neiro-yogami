.class public final synthetic Lb0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lxt7;


# direct methods
.method public synthetic constructor <init>(Lxt7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb0;->a:Lxt7;

    .line 6
    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Lb0;->a:Lxt7;

    .line 4
    iput-boolean p1, p0, Lxt7;->b:Z

    .line 6
    invoke-virtual {p0}, Lxt7;->a()V

    .line 9
    return-void
.end method
