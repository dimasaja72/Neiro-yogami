.class public final synthetic Lxf;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Lf39;


# direct methods
.method public synthetic constructor <init>(JLso6;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxf;->X:B

    .line 3
    iput-wide p1, p0, Lxf;->Y:J

    .line 5
    iput-object p3, p0, Lxf;->Z:Lf39;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lxf;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    iget-object v4, p0, Lxf;->Z:Lf39;

    .line 8
    iget-wide v5, p0, Lxf;->Y:J

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    cmp-long p0, v5, v2

    .line 15
    if-lez p0, :cond_0

    .line 17
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Number;

    .line 23
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 26
    move-result-wide v0

    .line 27
    long-to-float p0, v0

    .line 28
    long-to-float v0, v5

    .line 29
    div-float v1, p0, v0

    .line 31
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    cmp-long p0, v5, v2

    .line 38
    if-lez p0, :cond_1

    .line 40
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Number;

    .line 46
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 49
    move-result-wide v0

    .line 50
    long-to-float p0, v0

    .line 51
    long-to-float v0, v5

    .line 52
    div-float v1, p0, v0

    .line 54
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
