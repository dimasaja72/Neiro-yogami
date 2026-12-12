.class public final synthetic Lfc8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lgc8;


# direct methods
.method public synthetic constructor <init>(Lgc8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfc8;->X:B

    .line 3
    iput-object p1, p0, Lfc8;->Y:Lgc8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfc8;->X:B

    .line 3
    iget-object p0, p0, Lfc8;->Y:Lgc8;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lgc8;->d:Lds;

    .line 10
    iget-object p0, p0, Lds;->X:Ljava/lang/Object;

    .line 12
    check-cast p0, Lki4;

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lgc8;->d:Lds;

    .line 17
    iget-object p0, p0, Lds;->Z:Ljava/lang/Object;

    .line 19
    check-cast p0, Lem4;

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    iget-object p0, p0, Lgc8;->d:Lds;

    .line 24
    iget-object p0, p0, Lds;->Y:Ljava/lang/Object;

    .line 26
    check-cast p0, Lgr9;

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    iget-object p0, p0, Lgc8;->d:Lds;

    .line 31
    iget-object p0, p0, Lds;->X:Ljava/lang/Object;

    .line 33
    check-cast p0, Lki4;

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
