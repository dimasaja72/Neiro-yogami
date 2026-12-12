.class public final Lhn7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Llw3;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lc93;


# direct methods
.method public constructor <init>(Llw3;Ljava/lang/String;ZLc93;I)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lhn7;->a:Llw3;

    .line 20
    iput-object p2, p0, Lhn7;->b:Ljava/lang/String;

    .line 22
    iput-boolean p3, p0, Lhn7;->c:Z

    .line 24
    iput-object p4, p0, Lhn7;->d:Lc93;

    .line 26
    return-void
.end method
