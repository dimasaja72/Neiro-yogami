.class public final synthetic Lq87;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ly97;


# direct methods
.method public synthetic constructor <init>(Ly97;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq87;->X:B

    .line 3
    iput-object p1, p0, Lq87;->Y:Ly97;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lq87;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Ln16;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-wide/16 v6, 0x0

    .line 14
    const/16 v8, 0x1b

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    iget-object v4, p0, Lq87;->Y:Ly97;

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v1 .. v8}, Ln16;->a(Ln16;Lw16;ILy97;IJI)Ln16;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    move-object v0, p1

    .line 27
    check-cast v0, Ln16;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const-wide/16 v5, 0x0

    .line 34
    const/16 v7, 0x1b

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    iget-object v3, p0, Lq87;->Y:Ly97;

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static/range {v0 .. v7}, Ln16;->a(Ln16;Lw16;ILy97;IJI)Ln16;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
