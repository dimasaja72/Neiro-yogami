.class public final Ltu0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ler1;
.implements Lfr1;


# static fields
.field public static final Y:Lek;

.field public static final Z:Ltu0;

.field public static final i0:Ltu0;


# instance fields
.field public final synthetic X:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lek;

    .line 3
    const/16 v1, 0x15

    .line 5
    invoke-direct {v0, v1}, Lek;-><init>(B)V

    .line 8
    sput-object v0, Ltu0;->Y:Lek;

    .line 10
    new-instance v0, Ltu0;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Ltu0;-><init>(B)V

    .line 16
    sput-object v0, Ltu0;->Z:Ltu0;

    .line 18
    new-instance v0, Ltu0;

    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, v1}, Ltu0;-><init>(B)V

    .line 24
    sput-object v0, Ltu0;->i0:Ltu0;

    .line 26
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltu0;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final D(Ls93;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltu0;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-interface {p1, p2, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-interface {p1, p2, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-interface {p1, p2, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K(Lfr1;)Lgr1;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltu0;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p0, p1}, Lri0;->e0(Ler1;Lfr1;)Lgr1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lri0;->e0(Ler1;Lfr1;)Lgr1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lri0;->e0(Ler1;Lfr1;)Lgr1;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f0(Lgr1;)Lgr1;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltu0;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p0, p1}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getKey()Lfr1;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltu0;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-object p0

    .line 7
    :pswitch_0
    sget-object p0, Ltu0;->Z:Ltu0;

    .line 9
    return-object p0

    .line 10
    :pswitch_1
    sget-object p0, Ltu0;->Y:Lek;

    .line 12
    return-object p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k0(Lfr1;)Ler1;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltu0;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p0, p1}, Lri0;->V(Ler1;Lfr1;)Ler1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lri0;->V(Ler1;Lfr1;)Ler1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lri0;->V(Ler1;Lfr1;)Ler1;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
