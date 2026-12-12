.class public final synthetic Ln87;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lrb7;

.field public final synthetic Z:Lh66;


# direct methods
.method public synthetic constructor <init>(Lrb7;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln87;->X:B

    .line 3
    iput-object p1, p0, Ln87;->Y:Lrb7;

    .line 5
    iput-object p2, p0, Ln87;->Z:Lh66;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ln87;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Ln87;->Z:Lh66;

    .line 7
    iget-object p0, p0, Ln87;->Y:Lrb7;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 23
    move-result v0

    .line 24
    new-instance v3, Lm87;

    .line 26
    const/16 v4, 0x9

    .line 28
    invoke-direct {v3, v0, v4}, Lm87;-><init>(FB)V

    .line 31
    invoke-virtual {p0, v3}, Lrb7;->l0(Le93;)V

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    invoke-interface {v2, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 38
    invoke-virtual {p0}, Lrb7;->W()V

    .line 41
    return-object v1

    .line 42
    :pswitch_0
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Number;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 51
    move-result-wide v2

    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p0, v2, v3, v0}, Lrb7;->p0(JZ)V

    .line 56
    return-object v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
