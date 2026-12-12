.class public final synthetic Li22;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzw4;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lex6;


# direct methods
.method public synthetic constructor <init>(Lex6;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Li22;->X:B

    iput-object p1, p0, Li22;->Y:Lex6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwg;Lex6;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Li22;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Li22;->Y:Lex6;

    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Li22;->X:B

    .line 3
    iget-object p0, p0, Li22;->Y:Lex6;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lhz6;

    .line 10
    invoke-interface {p1, p0}, Lhz6;->d(Lex6;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lhz6;

    .line 16
    invoke-interface {p1, p0}, Lhz6;->A(Lex6;)V

    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lhz6;

    .line 22
    invoke-interface {p1, p0}, Lhz6;->d(Lex6;)V

    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p1, Lhz6;

    .line 28
    invoke-interface {p1, p0}, Lhz6;->A(Lex6;)V

    .line 31
    return-void

    .line 32
    :pswitch_3
    check-cast p1, Lxg;

    .line 34
    invoke-interface {p1, p0}, Lxg;->d(Lex6;)V

    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
