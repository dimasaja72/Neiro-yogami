.class public final Lcf1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lzv7;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Z


# direct methods
.method public constructor <init>(Lzv7;Ljava/util/concurrent/Executor;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcf1;->a:Lzv7;

    .line 9
    iput-object p2, p0, Lcf1;->b:Ljava/util/concurrent/Executor;

    .line 11
    iput-boolean p3, p0, Lcf1;->c:Z

    .line 13
    return-void
.end method
