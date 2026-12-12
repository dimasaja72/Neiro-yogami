.class public final Lmf;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lmf;

.field public static final b:Ll19;

.field public static final c:Ll19;

.field public static final d:Ll19;

.field public static final e:Ll19;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lmf;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmf;->a:Lmf;

    .line 8
    new-instance v0, Ll19;

    .line 10
    const/4 v1, 0x0

    .line 11
    const v2, 0x3e99999a    # 0.3f

    .line 14
    const/high16 v3, 0x3f000000    # 0.5f

    .line 16
    const v4, 0x3dcccccd    # 0.1f

    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Ll19;-><init>(FFFF)V

    .line 22
    sput-object v0, Lmf;->b:Ll19;

    .line 24
    new-instance v0, Ll19;

    .line 26
    const v1, 0x3e124925

    .line 29
    invoke-direct {v0, v1, v2, v3, v4}, Ll19;-><init>(FFFF)V

    .line 32
    sput-object v0, Lmf;->c:Ll19;

    .line 34
    new-instance v0, Ll19;

    .line 36
    const/high16 v1, 0x3e800000    # 0.25f

    .line 38
    invoke-direct {v0, v1, v2, v3, v4}, Ll19;-><init>(FFFF)V

    .line 41
    sput-object v0, Lmf;->d:Ll19;

    .line 43
    new-instance v0, Ll19;

    .line 45
    const v1, 0x3e638e39

    .line 48
    const v2, 0x3ecccccd    # 0.4f

    .line 51
    const/high16 v3, 0x3e000000    # 0.125f

    .line 53
    invoke-direct {v0, v3, v1, v2, v4}, Ll19;-><init>(FFFF)V

    .line 56
    sput-object v0, Lmf;->e:Ll19;

    .line 58
    return-void
.end method
