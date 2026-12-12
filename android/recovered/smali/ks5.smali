.class public final synthetic Lks5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvs5;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lws5;

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(Lws5;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lks5;->X:B

    .line 3
    iput-object p1, p0, Lks5;->Y:Lws5;

    .line 5
    iput-wide p2, p0, Lks5;->Z:J

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lqr5;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lks5;->X:B

    .line 3
    iget-wide v0, p0, Lks5;->Z:J

    .line 5
    iget-object p0, p0, Lks5;->Y:Lws5;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    iget-object p0, p0, Lws5;->g:Luq5;

    .line 12
    iget-object p0, p0, Luq5;->t:Lf17;

    .line 14
    invoke-virtual {p0, v0, v1}, Lf17;->P(J)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lws5;->g:Luq5;

    .line 20
    iget-object p0, p0, Luq5;->t:Lf17;

    .line 22
    long-to-int p1, v0

    .line 23
    invoke-virtual {p0, p1}, Lf17;->W(I)V

    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
