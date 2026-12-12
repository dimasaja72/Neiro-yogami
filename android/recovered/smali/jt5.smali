.class public final synthetic Ljt5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lvt5;

.field public final synthetic Y:Lqr5;

.field public final synthetic Z:Llf8;

.field public final synthetic i0:Luq5;

.field public final synthetic j0:I

.field public final synthetic k0:C

.field public final synthetic l0:Ltt5;


# direct methods
.method public synthetic constructor <init>(Lvt5;Lqr5;Llf8;Luq5;IILtt5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljt5;->X:Lvt5;

    .line 6
    iput-object p2, p0, Ljt5;->Y:Lqr5;

    .line 8
    iput-object p3, p0, Ljt5;->Z:Llf8;

    .line 10
    iput-object p4, p0, Ljt5;->i0:Luq5;

    .line 12
    iput p5, p0, Ljt5;->j0:I

    .line 14
    iput-char p6, p0, Ljt5;->k0:C

    .line 16
    iput-object p7, p0, Ljt5;->l0:Ltt5;

    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljt5;->X:Lvt5;

    .line 3
    iget-object v0, v0, Lvt5;->h:Lqk0;

    .line 5
    iget-object v1, p0, Ljt5;->Y:Lqr5;

    .line 7
    invoke-virtual {v0, v1}, Lqk0;->q0(Lqr5;)Z

    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Ljt5;->Z:Llf8;

    .line 16
    iget-object v3, p0, Ljt5;->i0:Luq5;

    .line 18
    iget v4, p0, Ljt5;->j0:I

    .line 20
    const/4 v5, -0x4

    .line 21
    if-eqz v2, :cond_1

    .line 23
    invoke-virtual {v0, v1, v2}, Lqk0;->t0(Lqr5;Llf8;)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 29
    new-instance p0, Lag8;

    .line 31
    invoke-direct {p0, v5}, Lag8;-><init>(I)V

    .line 34
    invoke-static {v3, v1, v4, p0}, Lvt5;->N0(Luq5;Lqr5;ILag8;)V

    .line 37
    return-void

    .line 38
    :cond_1
    iget-char v2, p0, Ljt5;->k0:C

    .line 40
    invoke-virtual {v0, v1, v2}, Lqk0;->s0(Lqr5;I)Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 46
    new-instance p0, Lag8;

    .line 48
    invoke-direct {p0, v5}, Lag8;-><init>(I)V

    .line 51
    invoke-static {v3, v1, v4, p0}, Lvt5;->N0(Luq5;Lqr5;ILag8;)V

    .line 54
    return-void

    .line 55
    :cond_2
    iget-object p0, p0, Ljt5;->l0:Ltt5;

    .line 57
    invoke-interface {p0, v3, v1, v4}, Ltt5;->i(Luq5;Lqr5;I)Ljava/lang/Object;

    .line 60
    return-void
.end method
