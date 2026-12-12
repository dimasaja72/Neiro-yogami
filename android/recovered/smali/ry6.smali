.class public final synthetic Lry6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Led7;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Led7;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lry6;->X:B

    .line 3
    iput-object p1, p0, Lry6;->Y:Led7;

    .line 5
    iput p2, p0, Lry6;->Z:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lry6;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget v2, p0, Lry6;->Z:I

    .line 7
    iget-object p0, p0, Lry6;->Y:Led7;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget-object v0, Lde2;->e:Ljc7;

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0, v0, v2}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    sget-object v0, Lrx6;->g:Ljc7;

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    int-to-float v2, v2

    .line 27
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0, v0, v2}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 34
    return-object v1

    .line 35
    :pswitch_1
    sget-object v0, Lrx6;->g:Ljc7;

    .line 37
    add-int/lit8 v2, v2, -0x1

    .line 39
    int-to-float v2, v2

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0, v0, v2}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
