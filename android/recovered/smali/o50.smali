.class public final Lo50;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# static fields
.field public static final Y:Lo50;

.field public static final Z:Lo50;

.field public static final i0:Lo50;

.field public static final j0:Lo50;

.field public static final k0:Lo50;

.field public static final l0:Lo50;


# instance fields
.field public final synthetic X:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo50;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo50;-><init>(B)V

    .line 7
    sput-object v0, Lo50;->Y:Lo50;

    .line 9
    new-instance v0, Lo50;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lo50;-><init>(B)V

    .line 15
    sput-object v0, Lo50;->Z:Lo50;

    .line 17
    new-instance v0, Lo50;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lo50;-><init>(B)V

    .line 23
    sput-object v0, Lo50;->i0:Lo50;

    .line 25
    new-instance v0, Lo50;

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lo50;-><init>(B)V

    .line 31
    sput-object v0, Lo50;->j0:Lo50;

    .line 33
    new-instance v0, Lo50;

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lo50;-><init>(B)V

    .line 39
    sput-object v0, Lo50;->k0:Lo50;

    .line 41
    new-instance v0, Lo50;

    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lo50;-><init>(B)V

    .line 47
    sput-object v0, Lo50;->l0:Lo50;

    .line 49
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lo50;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lo50;->X:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v0, "DynamicMaterialTheme not initialized"

    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0

    .line 14
    :pswitch_0
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :pswitch_2
    new-instance p0, Lad1;

    .line 20
    const-wide/high16 v0, -0x100000000000000L

    .line 22
    invoke-direct {p0, v0, v1}, Lad1;-><init>(J)V

    .line 25
    return-object p0

    .line 26
    :pswitch_3
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :pswitch_4
    new-instance p0, Lad1;

    .line 30
    const-wide v0, 0x4dffeb3b00000000L    # 5.378318790100008E67

    .line 35
    invoke-direct {p0, v0, v1}, Lad1;-><init>(J)V

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
