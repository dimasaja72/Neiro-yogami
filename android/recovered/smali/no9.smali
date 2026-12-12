.class public final Lno9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lu56;

.field public final b:Lu56;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lu56;

    .line 6
    invoke-direct {v0}, Lu56;-><init>()V

    .line 9
    iput-object v0, p0, Lno9;->a:Lu56;

    .line 11
    new-instance v0, Lu56;

    .line 13
    invoke-direct {v0}, Lu56;-><init>()V

    .line 16
    iput-object v0, p0, Lno9;->b:Lu56;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lno9;->a:Lu56;

    .line 3
    sget-object v0, Lap9;->b:Lap9;

    .line 5
    invoke-virtual {p0, v0}, Lu56;->a(Ljava/lang/Object;)V

    .line 8
    return-void
.end method
