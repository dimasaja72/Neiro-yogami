.class public final Lcu3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lju3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 3
    const/16 v1, 0x280

    .line 5
    const/16 v2, 0x1e0

    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 10
    sget-object v1, Lt;->z0:Lt;

    .line 12
    new-instance v2, Luw7;

    .line 14
    sget-object v3, Lun8;->b:Landroid/util/Size;

    .line 16
    invoke-direct {v2, v3}, Luw7;-><init>(Landroid/util/Size;)V

    .line 19
    new-instance v3, Ltw7;

    .line 21
    invoke-direct {v3, v1, v2}, Ltw7;-><init>(Lt;Luw7;)V

    .line 24
    new-instance v1, Lbu3;

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, v2}, Lbu3;-><init>(B)V

    .line 30
    sget-object v4, Lkv3;->z:Lo40;

    .line 32
    iget-object v1, v1, Lbu3;->Y:Lv56;

    .line 34
    invoke-virtual {v1, v4, v0}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 37
    sget-object v0, Lt6a;->S:Lo40;

    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v1, v0, v4}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 47
    sget-object v0, Lkv3;->u:Lo40;

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v0, v2}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 56
    sget-object v0, Lkv3;->C:Lo40;

    .line 58
    invoke-virtual {v1, v0, v3}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 61
    sget-object v0, Lqj2;->d:Lqj2;

    .line 63
    invoke-virtual {v0, v0}, Lqj2;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 69
    sget-object v2, Lfv3;->t:Lo40;

    .line 71
    invoke-virtual {v1, v2, v0}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 74
    new-instance v0, Lju3;

    .line 76
    invoke-static {v1}, Lxh6;->j(Lcl1;)Lxh6;

    .line 79
    move-result-object v1

    .line 80
    invoke-direct {v0, v1}, Lju3;-><init>(Lxh6;)V

    .line 83
    sput-object v0, Lcu3;->a:Lju3;

    .line 85
    return-void

    .line 86
    :cond_0
    const-string v0, "ImageAnalysis currently only supports SDR"

    .line 88
    invoke-static {v0}, Lbi7;->p(Ljava/lang/String;)V

    .line 91
    return-void
.end method
