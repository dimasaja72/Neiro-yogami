.class public final Ly2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final b:Ly2;

.field public static final c:Ly2;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-boolean v0, Le3;->i0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    sput-object v1, Ly2;->c:Ly2;

    .line 8
    sput-object v1, Ly2;->b:Ly2;

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ly2;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Ly2;-><init>(Ljava/lang/Throwable;Z)V

    .line 17
    sput-object v0, Ly2;->c:Ly2;

    .line 19
    new-instance v0, Ly2;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v1, v2}, Ly2;-><init>(Ljava/lang/Throwable;Z)V

    .line 25
    sput-object v0, Ly2;->b:Ly2;

    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly2;->a:Ljava/lang/Throwable;

    .line 6
    return-void
.end method
