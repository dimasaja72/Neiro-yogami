.class public final synthetic Lwo5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Ldp5;


# direct methods
.method public synthetic constructor <init>(Ldp5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwo5;->a:Ldp5;

    .line 6
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    .line 1
    iget-object p0, p0, Lwo5;->a:Ldp5;

    .line 3
    iget-object p0, p0, Ldp5;->a:Lyn5;

    .line 5
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v0, Lno5;

    .line 10
    invoke-direct {v0, p0}, Lno5;-><init>(Lyn5;)V

    .line 13
    invoke-virtual {p0, v0}, Lyn5;->Y0(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method
