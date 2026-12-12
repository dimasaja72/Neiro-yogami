.class public final synthetic Lbu4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lx46;

.field public final synthetic Z:Z

.field public final synthetic i0:Lw94;


# direct methods
.method public synthetic constructor <init>(Lx46;ZLw94;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbu4;->X:B

    .line 3
    iput-object p1, p0, Lbu4;->Y:Lx46;

    .line 5
    iput-boolean p2, p0, Lbu4;->Z:Z

    .line 7
    iput-object p3, p0, Lbu4;->i0:Lw94;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lbu4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lbu4;->i0:Lw94;

    .line 8
    iget-boolean v4, p0, Lbu4;->Z:Z

    .line 10
    iget-object p0, p0, Lbu4;->Y:Lx46;

    .line 12
    check-cast p1, Lqj1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v4, v3, p1, p2}, Luf0;->r(Lx46;ZLw94;Lqj1;I)V

    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 33
    move-result p2

    .line 34
    invoke-static {p0, v4, v3, p1, p2}, Luf0;->r(Lx46;ZLw94;Lqj1;I)V

    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
