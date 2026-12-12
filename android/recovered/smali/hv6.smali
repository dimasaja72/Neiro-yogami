.class public final Lhv6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lfv6;


# static fields
.field public static final a:Lhv6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhv6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lhv6;->a:Lhv6;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(Landroid/view/View;ZJFFZLr82;F)Lev6;
    .locals 0

    .line 1
    new-instance p0, Lgv6;

    .line 3
    new-instance p2, Landroid/widget/Magnifier;

    .line 5
    invoke-direct {p2, p1}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    .line 8
    invoke-direct {p0, p2}, Lgv6;-><init>(Landroid/widget/Magnifier;)V

    .line 11
    return-object p0
.end method
