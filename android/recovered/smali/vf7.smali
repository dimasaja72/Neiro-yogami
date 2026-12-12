.class public abstract Lvf7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Li39;

.field public static final b:Li39;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvf7;->a:Li39;

    .line 9
    sput-object v0, Lvf7;->b:Li39;

    .line 11
    return-void
.end method

.method public static a(Las8;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 11
    const/4 v1, 0x5

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    const/16 v1, 0xc

    .line 16
    if-eq v0, v1, :cond_2

    .line 18
    const/16 v1, 0xd

    .line 20
    if-eq v0, v1, :cond_0

    .line 22
    invoke-static {p0}, Lor8;->b(Las8;)I

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    const p0, 0x7f0f084b

    .line 30
    return p0

    .line 31
    :cond_1
    const p0, 0x7f0f084c

    .line 34
    return p0

    .line 35
    :cond_2
    const p0, 0x7f0f0848

    .line 38
    return p0
.end method
