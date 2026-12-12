.class public Lgka;
.super Lfka;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final w:Lnka;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lsba;->h()Landroid/view/WindowInsets;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lnka;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lnka;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lgka;->w:Lnka;

    .line 12
    return-void
.end method

.method public constructor <init>(Lnka;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lfka;-><init>(Lnka;Landroid/view/WindowInsets;)V

    .line 4
    return-void
.end method

.method public constructor <init>(Lnka;Lgka;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lfka;-><init>(Lnka;Lfka;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(I)Lq14;
    .locals 0

    .line 1
    iget-object p0, p0, Lcka;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p1}, Llka;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lsba;->w(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lq14;->d(Landroid/graphics/Insets;)Lq14;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public j(I)Lq14;
    .locals 0

    .line 1
    iget-object p0, p0, Lcka;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p1}, Llka;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lsba;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lq14;->d(Landroid/graphics/Insets;)Lq14;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public u(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcka;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p1}, Llka;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lsba;->t(Landroid/view/WindowInsets;I)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method
