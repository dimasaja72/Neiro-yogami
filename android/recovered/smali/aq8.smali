.class public final synthetic Laq8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Le93;

.field public final synthetic Z:Le93;


# direct methods
.method public synthetic constructor <init>(Le93;Le93;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Laq8;->X:B

    .line 3
    iput-object p1, p0, Laq8;->Y:Le93;

    .line 5
    iput-object p2, p0, Laq8;->Z:Le93;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Laq8;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Laq8;->Z:Le93;

    .line 7
    iget-object p0, p0, Laq8;->Y:Le93;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ll00;

    .line 14
    instance-of v0, p1, Lj00;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v0, p1, Lk00;

    .line 21
    if-eqz v0, :cond_1

    .line 23
    if-eqz p0, :cond_4

    .line 25
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of p0, p1, Li00;

    .line 31
    if-eqz p0, :cond_2

    .line 33
    if-eqz v2, :cond_4

    .line 35
    invoke-interface {v2, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    instance-of p0, p1, Lh00;

    .line 41
    if-eqz p0, :cond_3

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {}, Lud1;->c()V

    .line 47
    const/4 v1, 0x0

    .line 48
    :cond_4
    :goto_0
    return-object v1

    .line 49
    :pswitch_0
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    invoke-interface {v2, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    return-object v1

    .line 56
    :pswitch_1
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    invoke-interface {v2, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
