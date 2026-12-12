.class public final Li95;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;


# direct methods
.method public constructor <init>(Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li95;->a:Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;

    .line 3
    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onDismissSucceeded()V
    .locals 0

    .line 1
    iget-object p0, p0, Li95;->a:Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    return-void
.end method
