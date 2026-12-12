.class public final Ld53;
.super Lxo7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Z:Ld53;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld53;

    .line 3
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 6
    sput-object v0, Ld53;->Z:Ld53;

    .line 8
    sget-object v1, Lxo7;->Y:[Ljava/lang/StackTraceElement;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 13
    return-void
.end method

.method public static a()Ld53;
    .locals 1

    .line 1
    sget-boolean v0, Lxo7;->X:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ld53;

    .line 7
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v0, Ld53;->Z:Ld53;

    .line 13
    return-object v0
.end method
