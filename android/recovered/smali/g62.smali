.class public abstract Lg62;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lur9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lur9;

    .line 3
    const v1, 0x3ecccccd    # 0.4f

    .line 6
    const-wide v2, -0xbd790c00000000L

    .line 11
    invoke-static {v2, v3, v1}, Lad1;->c(JF)J

    .line 14
    move-result-wide v4

    .line 15
    invoke-direct {v0, v2, v3, v4, v5}, Lur9;-><init>(JJ)V

    .line 18
    sput-object v0, Lg62;->a:Lur9;

    .line 20
    return-void
.end method
