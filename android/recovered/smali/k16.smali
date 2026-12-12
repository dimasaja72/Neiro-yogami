.class public final Lk16;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljx1;

.field public static final b:Ljx1;

.field public static final c:Ljx1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljx1;

    .line 3
    const v1, 0x3e4ccccd    # 0.2f

    .line 6
    const/4 v2, 0x0

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    invoke-direct {v0, v1, v2, v2, v3}, Ljx1;-><init>(FFFF)V

    .line 12
    sput-object v0, Lk16;->a:Ljx1;

    .line 14
    new-instance v0, Ljx1;

    .line 16
    const v1, 0x3f333333    # 0.7f

    .line 19
    const v4, 0x3dcccccd    # 0.1f

    .line 22
    const v5, 0x3d4ccccd    # 0.05f

    .line 25
    invoke-direct {v0, v5, v1, v4, v3}, Ljx1;-><init>(FFFF)V

    .line 28
    sput-object v0, Lk16;->b:Ljx1;

    .line 30
    new-instance v0, Ljx1;

    .line 32
    const v1, 0x3f4ccccd    # 0.8f

    .line 35
    const v3, 0x3e19999a    # 0.15f

    .line 38
    const v4, 0x3e99999a    # 0.3f

    .line 41
    invoke-direct {v0, v4, v2, v1, v3}, Ljx1;-><init>(FFFF)V

    .line 44
    sput-object v0, Lk16;->c:Ljx1;

    .line 46
    return-void
.end method

.method public static a()Lc1a;
    .locals 4

    .line 1
    sget-object v0, Lk16;->b:Ljx1;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0xc8

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v0, v1}, Lnra;->W(IILdk2;I)Lc1a;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static b()Lc1a;
    .locals 4

    .line 1
    sget-object v0, Lk16;->c:Ljx1;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x64

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v0, v1}, Lnra;->W(IILdk2;I)Lc1a;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static c()Lvz8;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const v2, 0x3e19999a    # 0.15f

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v0, v1}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static d(Z)Lvz8;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const p0, 0x3eb33333    # 0.35f

    .line 8
    const v2, 0x3ecccccd    # 0.4f

    .line 11
    :goto_0
    invoke-static {p0, v2, v1, v0}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const p0, 0x3e99999a    # 0.3f

    .line 19
    const v2, 0x3e19999a    # 0.15f

    .line 22
    goto :goto_0
.end method

.method public static e()Lc1a;
    .locals 4

    .line 1
    sget-object v0, Lk16;->a:Ljx1;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0xfa

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v0, v1}, Lnra;->W(IILdk2;I)Lc1a;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
