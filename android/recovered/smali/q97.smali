.class public final synthetic Lq97;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lrb7;

.field public final synthetic Z:Lc93;

.field public final synthetic i0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lrb7;Lc93;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lq97;->X:B

    .line 3
    iput-object p1, p0, Lq97;->Y:Lrb7;

    .line 5
    iput-object p2, p0, Lq97;->Z:Lc93;

    .line 7
    iput-object p3, p0, Lq97;->i0:Lh66;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lq97;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lq97;->i0:Lh66;

    .line 7
    iget-object v3, p0, Lq97;->Z:Lc93;

    .line 9
    iget-object p0, p0, Lq97;->Y:Lrb7;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p0}, Lrb7;->x()Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    invoke-interface {v2, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 29
    :goto_0
    return-object v1

    .line 30
    :pswitch_0
    invoke-virtual {p0}, Lrb7;->y()Lub8;

    .line 33
    move-result-object v0

    .line 34
    sget-object v4, Lqb8;->a:Lqb8;

    .line 36
    invoke-static {v0, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 42
    invoke-virtual {p0, v4}, Lrb7;->n0(Lub8;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0}, Lrb7;->x()Z

    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 52
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    invoke-interface {v2, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 61
    :goto_1
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
