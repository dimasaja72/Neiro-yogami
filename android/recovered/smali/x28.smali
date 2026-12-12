.class public final synthetic Lx28;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lei3;

.field public final synthetic Z:Le93;

.field public final synthetic i0:Z


# direct methods
.method public synthetic constructor <init>(Lei3;Le93;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lx28;->X:B

    .line 3
    iput-object p1, p0, Lx28;->Y:Lei3;

    .line 5
    iput-object p2, p0, Lx28;->Z:Le93;

    .line 7
    iput-boolean p3, p0, Lx28;->i0:Z

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lx28;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/16 v2, 0x9

    .line 7
    iget-boolean v3, p0, Lx28;->i0:Z

    .line 9
    iget-object v4, p0, Lx28;->Z:Le93;

    .line 11
    iget-object p0, p0, Lx28;->Y:Lei3;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p0, Lbv6;

    .line 18
    invoke-virtual {p0, v2}, Lbv6;->a(I)V

    .line 21
    xor-int/lit8 p0, v3, 0x1

    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v4, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    check-cast p0, Lbv6;

    .line 33
    invoke-virtual {p0, v2}, Lbv6;->a(I)V

    .line 36
    xor-int/lit8 p0, v3, 0x1

    .line 38
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    move-result-object p0

    .line 42
    invoke-interface {v4, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
