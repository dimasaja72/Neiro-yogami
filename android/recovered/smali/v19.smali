.class public final synthetic Lv19;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Llw3;

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(FLlw3;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lv19;->X:F

    .line 6
    iput-object p2, p0, Lv19;->Y:Llw3;

    .line 8
    iput-wide p3, p0, Lv19;->Z:J

    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lqj1;

    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    move-object v6, p1

    .line 20
    check-cast v6, Lya3;

    .line 22
    invoke-virtual {v6, p2, v0}, Lya3;->S(IZ)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    sget-object p1, Lxz5;->b:Lxz5;

    .line 30
    iget p2, p0, Lv19;->X:F

    .line 32
    invoke-static {p1, p2}, Lqn8;->l(La06;F)La06;

    .line 35
    move-result-object v3

    .line 36
    const/16 v7, 0x30

    .line 38
    const/4 v8, 0x0

    .line 39
    iget-object v1, p0, Lv19;->Y:Llw3;

    .line 41
    const/4 v2, 0x0

    .line 42
    iget-wide v4, p0, Lv19;->Z:J

    .line 44
    invoke-static/range {v1 .. v8}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v6}, Lya3;->V()V

    .line 51
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 53
    return-object p0
.end method
