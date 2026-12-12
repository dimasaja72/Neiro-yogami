.class public final Lk14;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lco4;

.field public final b:Lq6;

.field public final c:Ljava/lang/Object;

.field public final d:Lk66;

.field public e:Z


# direct methods
.method public constructor <init>(Lco4;Lq6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk14;->a:Lco4;

    .line 6
    iput-object p2, p0, Lk14;->b:Lq6;

    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lk14;->c:Ljava/lang/Object;

    .line 15
    new-instance p1, Lk66;

    .line 17
    const/16 p2, 0x10

    .line 19
    new-array p2, p2, [Lhha;

    .line 21
    invoke-direct {p1, p2}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 24
    iput-object p1, p0, Lk14;->d:Lk66;

    .line 26
    return-void
.end method
