.class public final Lqd7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ltd7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lt;->z0:Lt;

    .line 3
    sget-object v1, Luw7;->c:Luw7;

    .line 5
    new-instance v2, Ltw7;

    .line 7
    invoke-direct {v2, v0, v1}, Ltw7;-><init>(Lt;Luw7;)V

    .line 10
    new-instance v0, Lbu3;

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, v1}, Lbu3;-><init>(B)V

    .line 16
    sget-object v3, Lt6a;->S:Lo40;

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v1

    .line 22
    iget-object v0, v0, Lbu3;->Y:Lv56;

    .line 24
    invoke-virtual {v0, v3, v1}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 27
    sget-object v1, Lkv3;->u:Lo40;

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v1, v3}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 37
    sget-object v1, Lkv3;->C:Lo40;

    .line 39
    invoke-virtual {v0, v1, v2}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 42
    sget-object v1, Lt6a;->b0:Lo40;

    .line 44
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    invoke-virtual {v0, v1, v2}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 49
    sget-object v1, Lfv3;->t:Lo40;

    .line 51
    sget-object v2, Lqj2;->c:Lqj2;

    .line 53
    invoke-virtual {v0, v1, v2}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 56
    new-instance v1, Ltd7;

    .line 58
    invoke-static {v0}, Lxh6;->j(Lcl1;)Lxh6;

    .line 61
    move-result-object v0

    .line 62
    invoke-direct {v1, v0}, Ltd7;-><init>(Lxh6;)V

    .line 65
    sput-object v1, Lqd7;->a:Ltd7;

    .line 67
    return-void
.end method
