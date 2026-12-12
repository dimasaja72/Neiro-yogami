.class public final Lzv9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lrs8;

.field public final b:Lmi9;

.field public final c:Lhw9;


# direct methods
.method public constructor <init>(Lrs8;Lmi9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzv9;->a:Lrs8;

    .line 6
    iput-object p2, p0, Lzv9;->b:Lmi9;

    .line 8
    invoke-static {p1}, Leq1;->j(Lrs8;)Lhw9;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lzv9;->c:Lhw9;

    .line 14
    return-void
.end method
