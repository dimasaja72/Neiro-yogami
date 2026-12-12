.class public abstract Lyb4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static volatile a:Lbi1;

.field public static final b:Luo6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lyb4;->b:Luo6;

    .line 8
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget-object v0, Lyb4;->a:Lbi1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public static b(Lx46;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lyb4;->c(Lx46;)V

    .line 7
    return-void
.end method

.method public static c(Lx46;)V
    .locals 1

    .line 1
    sget-object v0, Lyb4;->b:Luo6;

    .line 3
    invoke-virtual {v0, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
