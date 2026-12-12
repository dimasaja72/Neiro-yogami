.class public abstract Ldw3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ln4;

.field public static final b:Ln4;

.field public static final c:Ln4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ln4;

    .line 3
    const-string v1, "GET"

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 9
    sput-object v0, Ldw3;->a:Ln4;

    .line 11
    new-instance v0, Ln4;

    .line 13
    sget-object v1, Lea6;->b:Lea6;

    .line 15
    invoke-direct {v0, v1, v2}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 18
    sput-object v0, Ldw3;->b:Ln4;

    .line 20
    new-instance v0, Ln4;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1, v2}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 26
    sput-object v0, Ldw3;->c:Ln4;

    .line 28
    return-void
.end method
