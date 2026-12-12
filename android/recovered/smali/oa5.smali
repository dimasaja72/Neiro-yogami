.class public final synthetic Loa5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lip9;


# direct methods
.method public synthetic constructor <init>(Lip9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loa5;->X:B

    .line 3
    iput-object p1, p0, Loa5;->Y:Lip9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Loa5;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget-object p0, p0, Loa5;->Y:Lip9;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Ln57;

    .line 13
    invoke-static {p1, v1}, Ltj2;->S(Ln57;Z)J

    .line 16
    move-result-wide v0

    .line 17
    invoke-interface {p0, v0, v1}, Lip9;->e(J)V

    .line 20
    invoke-virtual {p1}, Ln57;->a()V

    .line 23
    return-object v2

    .line 24
    :pswitch_0
    check-cast p1, Ln57;

    .line 26
    invoke-static {p1, v1}, Ltj2;->S(Ln57;Z)J

    .line 29
    move-result-wide v0

    .line 30
    invoke-interface {p0, v0, v1}, Lip9;->e(J)V

    .line 33
    invoke-virtual {p1}, Ln57;->a()V

    .line 36
    return-object v2

    .line 37
    :pswitch_1
    check-cast p1, Lee6;

    .line 39
    iget-wide v0, p1, Lee6;->a:J

    .line 41
    sget-object p1, Liu6;->F0:Lxb8;

    .line 43
    invoke-interface {p0, v0, v1, p1}, Lip9;->a(JLxb8;)V

    .line 46
    return-object v2

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
