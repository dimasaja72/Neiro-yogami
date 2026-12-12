.class public Lib0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final c:Lgb0;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgb0;

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lib0;-><init>(IZZ)V

    .line 8
    sput-object v0, Lib0;->c:Lgb0;

    .line 10
    new-instance v0, Lib0;

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v0, v1, v3, v2}, Lib0;-><init>(IZZ)V

    .line 16
    new-instance v0, Lib0;

    .line 18
    const/16 v1, 0x4c

    .line 20
    invoke-direct {v0, v1, v2, v3}, Lib0;-><init>(IZZ)V

    .line 23
    new-instance v0, Lib0;

    .line 25
    const/16 v1, 0x40

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lib0;-><init>(IZZ)V

    .line 30
    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p2, p0, Lib0;->a:Z

    .line 6
    iput-boolean p3, p0, Lib0;->b:Z

    .line 8
    if-eqz p2, :cond_1

    .line 10
    if-nez p3, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "Failed requirement."

    .line 15
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    return-void
.end method
