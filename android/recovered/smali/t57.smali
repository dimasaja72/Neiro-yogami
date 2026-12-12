.class public final Lt57;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyz5;


# instance fields
.field public b:Lxn;

.field public c:Ldm;

.field public d:Z

.field public final e:Lqk0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lqk0;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p0, v0, Lqk0;->i0:Ljava/lang/Object;

    .line 11
    sget-object v1, Ls57;->X:Ls57;

    .line 13
    iput-object v1, v0, Lqk0;->Y:Ljava/lang/Object;

    .line 15
    iput-object v0, p0, Lt57;->e:Lqk0;

    .line 17
    return-void
.end method


# virtual methods
.method public final e()Le93;
    .locals 0

    .line 1
    iget-object p0, p0, Lt57;->b:Lxn;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "onTouchEvent"

    .line 8
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method
