.class public final Lm67;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lm67;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm67;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lm67;->a:Lm67;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowManager$LayoutParams;I)V
    .locals 0

    .line 1
    if-lez p2, :cond_0

    .line 3
    iget p0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 5
    or-int/lit8 p0, p0, 0x4

    .line 7
    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 12
    and-int/lit8 p0, p0, -0x5

    .line 14
    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 16
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setBlurBehindRadius(I)V

    .line 19
    return-void
.end method
