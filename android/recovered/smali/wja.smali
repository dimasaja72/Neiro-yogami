.class public Lwja;
.super Lvja;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvja;-><init>()V

    .line 4
    return-void
.end method

.method public constructor <init>(Lnka;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lvja;-><init>(Lnka;)V

    return-void
.end method


# virtual methods
.method public d(ILq14;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvja;->e:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-static {p1}, Llka;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p2}, Lq14;->e()Landroid/graphics/Insets;

    .line 10
    move-result-object p2

    .line 11
    invoke-static {p0, p1, p2}, Lsba;->p(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    .line 14
    return-void
.end method
