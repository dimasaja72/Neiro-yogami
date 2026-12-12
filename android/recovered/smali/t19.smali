.class public final synthetic Lt19;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Loi7;

.field public final synthetic Z:Lc93;

.field public final synthetic i0:Lox6;


# direct methods
.method public synthetic constructor <init>(Loi7;Lc93;Lox6;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lt19;->X:B

    .line 3
    iput-object p1, p0, Lt19;->Y:Loi7;

    .line 5
    iput-object p2, p0, Lt19;->Z:Lc93;

    .line 7
    iput-object p3, p0, Lt19;->i0:Lox6;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lt19;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lt19;->i0:Lox6;

    .line 7
    iget-object v3, p0, Lt19;->Z:Lc93;

    .line 9
    iget-object p0, p0, Lt19;->Y:Loi7;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p0}, Loi7;->a()V

    .line 17
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 20
    invoke-virtual {v2}, Lox6;->i()V

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Loi7;->a()V

    .line 27
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 30
    new-instance p0, Lbt6;

    .line 32
    const/16 v0, 0x10

    .line 34
    invoke-direct {p0, v0}, Lbt6;-><init>(B)V

    .line 37
    const-wide/16 v3, 0xfa0

    .line 39
    invoke-virtual {v2, v3, v4, p0}, Lox6;->A(JLe93;)V

    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
