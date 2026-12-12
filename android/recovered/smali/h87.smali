.class public final synthetic Lh87;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lrb7;

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(Lrb7;ZIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lh87;->X:B

    .line 3
    iput-object p1, p0, Lh87;->Y:Lrb7;

    .line 5
    iput-boolean p2, p0, Lh87;->Z:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lh87;->X:B

    .line 3
    const/16 v1, 0x9

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-boolean v3, p0, Lh87;->Z:Z

    .line 9
    iget-object p0, p0, Lh87;->Y:Lrb7;

    .line 11
    check-cast p1, Lqj1;

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 24
    move-result p2

    .line 25
    invoke-static {p0, v3, p1, p2}, Lfh2;->j(Lrb7;ZLqj1;I)V

    .line 28
    return-object v2

    .line 29
    :pswitch_0
    const/16 p2, 0x39

    .line 31
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 34
    move-result p2

    .line 35
    invoke-static {p0, v3, p1, p2}, Ly34;->S(Lrb7;ZLqj1;I)V

    .line 38
    return-object v2

    .line 39
    :pswitch_1
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 42
    move-result p2

    .line 43
    invoke-static {p0, v3, p1, p2}, Ly34;->h(Lrb7;ZLqj1;I)V

    .line 46
    return-object v2

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
