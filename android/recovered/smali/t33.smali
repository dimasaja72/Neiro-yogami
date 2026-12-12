.class public abstract Lt33;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final X:Lh42;

.field public static final Y:Lrb3;

.field public static final Z:Lrb3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh42;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lt33;->X:Lh42;

    .line 8
    new-instance v0, Lrb3;

    .line 10
    const-string v1, "sans-serif"

    .line 12
    const-string v2, "FontFamily.SansSerif"

    .line 14
    invoke-direct {v0, v1, v2}, Lrb3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    sput-object v0, Lt33;->Y:Lrb3;

    .line 19
    new-instance v0, Lrb3;

    .line 21
    const-string v1, "monospace"

    .line 23
    const-string v2, "FontFamily.Monospace"

    .line 25
    invoke-direct {v0, v1, v2}, Lrb3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    sput-object v0, Lt33;->Z:Lrb3;

    .line 30
    return-void
.end method
