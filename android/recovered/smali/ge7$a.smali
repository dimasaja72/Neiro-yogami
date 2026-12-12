.class public final Lge7$a;
.super Lcm2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge7;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lhe7;


# direct methods
.method public constructor <init>(Lhe7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lge7$a;->this$0:Lhe7;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lge7$a;->this$0:Lhe7;

    .line 6
    invoke-virtual {p0}, Lhe7;->a()V

    .line 9
    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lge7$a;->this$0:Lhe7;

    .line 6
    iget p1, p0, Lhe7;->X:I

    .line 8
    const/4 v0, 0x1

    .line 9
    add-int/2addr p1, v0

    .line 10
    iput p1, p0, Lhe7;->X:I

    .line 12
    if-ne p1, v0, :cond_0

    .line 14
    iget-boolean p1, p0, Lhe7;->i0:Z

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p0, Lhe7;->k0:Las4;

    .line 20
    sget-object v0, Ljr4;->ON_START:Ljr4;

    .line 22
    invoke-virtual {p1, v0}, Las4;->d(Ljr4;)V

    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lhe7;->i0:Z

    .line 28
    :cond_0
    return-void
.end method
