.class public final Lxi8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxi8;->X:B

    .line 3
    iput-object p1, p0, Lxi8;->Y:Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxi8;->X:B

    .line 3
    iget-object p0, p0, Lxi8;->Y:Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lrh1;->c()Le56;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lrh1;->d()Lafa;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Lrh1;->y0:Lwg9;

    .line 20
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lyea;

    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
