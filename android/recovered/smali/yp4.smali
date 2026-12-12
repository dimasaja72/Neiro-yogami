.class public final synthetic Lyp4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lo78;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(ILo78;I)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    iput-byte p3, p0, Lyp4;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lyp4;->Z:I

    .line 9
    iput-object p2, p0, Lyp4;->Y:Lo78;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lo78;II)V
    .locals 0

    .line 12
    const/4 p3, 0x1

    iput-byte p3, p0, Lyp4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp4;->Y:Lo78;

    iput p2, p0, Lyp4;->Z:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lyp4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget v2, p0, Lyp4;->Z:I

    .line 7
    iget-object p0, p0, Lyp4;->Y:Lo78;

    .line 9
    check-cast p1, Lqj1;

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    const/16 p2, 0x9

    .line 21
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 24
    move-result p2

    .line 25
    invoke-static {v2, p2, p1, p0}, Lri0;->w(IILqj1;Lo78;)V

    .line 28
    return-object v1

    .line 29
    :pswitch_0
    const/16 p2, 0x41

    .line 31
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 34
    move-result p2

    .line 35
    invoke-static {v2, p2, p1, p0}, Lsq4;->k(IILqj1;Lo78;)V

    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
