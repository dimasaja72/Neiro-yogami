.class public abstract Lhd3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Luo6;

.field public static final b:Luo6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lhd3;->a:Luo6;

    .line 9
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lhd3;->b:Luo6;

    .line 15
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget-object v0, Lhd3;->b:Luo6;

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
