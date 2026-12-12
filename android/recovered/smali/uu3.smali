.class public final Luu3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lyu3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lfa9;->j0:Lfa9;

    .line 3
    sget-object v1, Lt;->z0:Lt;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v2

    .line 10
    sget-object v3, Luw7;->c:Luw7;

    .line 12
    new-instance v4, Ltw7;

    .line 14
    invoke-direct {v4, v1, v3}, Ltw7;-><init>(Lt;Luw7;)V

    .line 17
    new-instance v1, Lbu3;

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v1, v3}, Lbu3;-><init>(B)V

    .line 23
    sget-object v3, Lt6a;->S:Lo40;

    .line 25
    const/4 v5, 0x4

    .line 26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v5

    .line 30
    iget-object v1, v1, Lbu3;->Y:Lv56;

    .line 32
    invoke-virtual {v1, v3, v5}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 35
    sget-object v3, Lt6a;->h0:Lo40;

    .line 37
    invoke-virtual {v1, v3, v0}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 40
    sget-object v0, Lkv3;->u:Lo40;

    .line 42
    invoke-virtual {v1, v0, v2}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 45
    sget-object v0, Lkv3;->C:Lo40;

    .line 47
    invoke-virtual {v1, v0, v4}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 50
    sget-object v0, Lyu3;->j0:Lo40;

    .line 52
    invoke-virtual {v1, v0, v2}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 55
    sget-object v0, Lfv3;->t:Lo40;

    .line 57
    sget-object v2, Lqj2;->d:Lqj2;

    .line 59
    invoke-virtual {v1, v0, v2}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 62
    new-instance v0, Lyu3;

    .line 64
    invoke-static {v1}, Lxh6;->j(Lcl1;)Lxh6;

    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Lyu3;-><init>(Lxh6;)V

    .line 71
    sput-object v0, Luu3;->a:Lyu3;

    .line 73
    return-void
.end method
