.class public final Lqy8;
.super Landroid/webkit/WebChromeClient;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:Lqo6;


# direct methods
.method public constructor <init>(Lqo6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqy8;->a:Lqo6;

    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    int-to-float p1, p2

    .line 5
    const/high16 p2, 0x42c80000    # 100.0f

    .line 7
    div-float/2addr p1, p2

    .line 8
    iget-object p0, p0, Lqy8;->a:Lqo6;

    .line 10
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 13
    return-void
.end method
