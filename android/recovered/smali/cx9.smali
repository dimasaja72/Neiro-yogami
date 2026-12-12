.class public final Lcx9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lqo6;

.field public final b:Lqo6;

.field public final c:Loo;

.field public final d:Loo;

.field public e:Z

.field public f:[F

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lqo6;

    .line 6
    const/high16 v1, -0x40800000    # -1.0f

    .line 8
    invoke-direct {v0, v1}, Lqo6;-><init>(F)V

    .line 11
    iput-object v0, p0, Lcx9;->a:Lqo6;

    .line 13
    new-instance v0, Lqo6;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lqo6;-><init>(F)V

    .line 19
    iput-object v0, p0, Lcx9;->b:Lqo6;

    .line 21
    const v0, 0x3c23d70a    # 0.01f

    .line 24
    invoke-static {v1, v0}, Ltj5;->a(FF)Loo;

    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lcx9;->c:Loo;

    .line 30
    invoke-static {v1, v0}, Ltj5;->a(FF)Loo;

    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcx9;->d:Loo;

    .line 36
    const/4 v0, 0x0

    .line 37
    new-array v0, v0, [F

    .line 39
    iput-object v0, p0, Lcx9;->f:[F

    .line 41
    return-void
.end method
