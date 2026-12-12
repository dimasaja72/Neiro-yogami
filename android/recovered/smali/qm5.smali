.class public final Lqm5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Lxs5;

.field public final e:Lgw4;

.field public final f:Ljava/util/HashMap;

.field public final synthetic g:Lpq5;


# direct methods
.method public constructor <init>(Lpq5;Ljava/lang/String;IILgw4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqm5;->g:Lpq5;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    iput-object p1, p0, Lqm5;->f:Ljava/util/HashMap;

    .line 13
    iput-object p2, p0, Lqm5;->a:Ljava/lang/String;

    .line 15
    iput p3, p0, Lqm5;->b:I

    .line 17
    iput p4, p0, Lqm5;->c:I

    .line 19
    new-instance p1, Lxs5;

    .line 21
    invoke-direct {p1, p2, p3, p4}, Lxs5;-><init>(Ljava/lang/String;II)V

    .line 24
    iput-object p1, p0, Lqm5;->d:Lxs5;

    .line 26
    iput-object p5, p0, Lqm5;->e:Lgw4;

    .line 28
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqm5;->g:Lpq5;

    .line 3
    iget-object v0, v0, Lpq5;->l0:Lb10;

    .line 5
    new-instance v1, Lji;

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-direct {v1, p0, v2}, Lji;-><init>(Ljava/lang/Object;B)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    return-void
.end method
