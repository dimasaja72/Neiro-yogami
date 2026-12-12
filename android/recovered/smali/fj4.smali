.class public abstract Lfj4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lu82;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lqf0;->f()Lu82;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lfj4;->a:Lu82;

    .line 7
    return-void
.end method

.method public static final a(Lbj4;)Lpk6;
    .locals 0

    .line 1
    iget-object p0, p0, Lbj4;->s0:Lpk6;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    .line 8
    invoke-static {p0}, Ldr1;->f(Ljava/lang/String;)Lhh1;

    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method
