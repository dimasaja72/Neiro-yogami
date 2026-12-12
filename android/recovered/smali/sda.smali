.class public final Lsda;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcea;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcea;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lsda;->a:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lsda;->b:Ljava/lang/String;

    .line 17
    iput-object p3, p0, Lsda;->c:Lcea;

    .line 19
    return-void
.end method
