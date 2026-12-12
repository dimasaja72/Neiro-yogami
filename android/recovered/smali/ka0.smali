.class public abstract Lka0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Luo6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lja0;->X:Lja0;

    .line 3
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lka0;->a:Luo6;

    .line 9
    return-void
.end method

.method public static a(Lja0;)V
    .locals 1

    .line 1
    sget-object v0, Lka0;->a:Luo6;

    .line 3
    invoke-virtual {v0, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
