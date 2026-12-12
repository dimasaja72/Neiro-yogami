.class public final Lwi1;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final X:Lau4;


# direct methods
.method public constructor <init>(Lau4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 4
    iput-object p1, p0, Lwi1;->X:Lau4;

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwi1;->X:Lau4;

    .line 3
    invoke-virtual {p0}, Lau4;->a()Lud;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1, p0}, Lud;->l(Lau4;)V

    .line 12
    :cond_0
    return-void
.end method
