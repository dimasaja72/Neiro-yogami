.class public abstract Ll67;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Luo6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ll67;->a:Luo6;

    .line 9
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget-object v0, Ll67;->a:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static b(Z)Lvz8;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const p0, 0x3e99999a    # 0.3f

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const p0, 0x3e19999a    # 0.15f

    .line 10
    :goto_0
    const/4 v0, 0x4

    .line 11
    const v1, 0x3e8f5c29    # 0.28f

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, p0, v2, v0}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
