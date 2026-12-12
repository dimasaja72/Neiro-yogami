.class public abstract Lxz6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static volatile a:Lns2;

.field public static final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final c:Lwz6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 6
    sput-object v0, Lxz6;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    new-instance v0, Lwz6;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lwz6;-><init>(B)V

    .line 14
    sput-object v0, Lxz6;->c:Lwz6;

    .line 16
    return-void
.end method
