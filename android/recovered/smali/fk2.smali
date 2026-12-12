.class public abstract Lfk2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljx1;

.field public static final b:Ljx1;

.field public static final c:Ln22;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljx1;

    .line 3
    const v1, 0x3ecccccd    # 0.4f

    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x3e4ccccd    # 0.2f

    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Ljx1;-><init>(FFFF)V

    .line 15
    sput-object v0, Lfk2;->a:Ljx1;

    .line 17
    new-instance v0, Ljx1;

    .line 19
    invoke-direct {v0, v2, v2, v3, v4}, Ljx1;-><init>(FFFF)V

    .line 22
    new-instance v0, Ljx1;

    .line 24
    invoke-direct {v0, v1, v2, v4, v4}, Ljx1;-><init>(FFFF)V

    .line 27
    sput-object v0, Lfk2;->b:Ljx1;

    .line 29
    new-instance v0, Ln22;

    .line 31
    const/16 v1, 0xd

    .line 33
    invoke-direct {v0, v1}, Ln22;-><init>(B)V

    .line 36
    sput-object v0, Lfk2;->c:Ln22;

    .line 38
    return-void
.end method
