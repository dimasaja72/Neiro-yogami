.class public final synthetic Lkt5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lvt5;

.field public final synthetic Y:Lqr5;

.field public final synthetic Z:I

.field public final synthetic i0:Luq5;

.field public final synthetic j0:I

.field public final synthetic k0:Ltt5;


# direct methods
.method public synthetic constructor <init>(Lvt5;Lqr5;ILuq5;ILtt5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkt5;->X:Lvt5;

    .line 6
    iput-object p2, p0, Lkt5;->Y:Lqr5;

    .line 8
    iput p3, p0, Lkt5;->Z:I

    .line 10
    iput-object p4, p0, Lkt5;->i0:Luq5;

    .line 12
    iput p5, p0, Lkt5;->j0:I

    .line 14
    iput-object p6, p0, Lkt5;->k0:Ltt5;

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkt5;->X:Lvt5;

    .line 3
    iget-object v0, v0, Lvt5;->h:Lqk0;

    .line 5
    iget-object v1, p0, Lkt5;->Y:Lqr5;

    .line 7
    iget v2, p0, Lkt5;->Z:I

    .line 9
    invoke-virtual {v0, v1, v2}, Lqk0;->r0(Lqr5;I)Z

    .line 12
    move-result v3

    .line 13
    iget-object v4, p0, Lkt5;->i0:Luq5;

    .line 15
    iget v5, p0, Lkt5;->j0:I

    .line 17
    if-nez v3, :cond_0

    .line 19
    new-instance p0, Lag8;

    .line 21
    const/4 v0, -0x4

    .line 22
    invoke-direct {p0, v0}, Lag8;-><init>(I)V

    .line 25
    invoke-static {v4, v1, v5, p0}, Lvt5;->N0(Luq5;Lqr5;ILag8;)V

    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v3, v4, Luq5;->e:Lux6;

    .line 31
    invoke-virtual {v4, v1}, Luq5;->C(Lqr5;)Lqr5;

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    const/16 v3, 0x1b

    .line 39
    iget-object p0, p0, Lkt5;->k0:Ltt5;

    .line 41
    if-ne v2, v3, :cond_1

    .line 43
    invoke-interface {p0, v4, v1, v5}, Ltt5;->i(Luq5;Lqr5;I)Ljava/lang/Object;

    .line 46
    new-instance p0, Lnt5;

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    invoke-virtual {v0, v1, v2, p0}, Lqk0;->L(Lqr5;ILkl1;)V

    .line 54
    return-void

    .line 55
    :cond_1
    new-instance v3, Lot5;

    .line 57
    invoke-direct {v3, p0, v4, v1, v5}, Lot5;-><init>(Ltt5;Luq5;Lqr5;I)V

    .line 60
    invoke-virtual {v0, v1, v2, v3}, Lqk0;->L(Lqr5;ILkl1;)V

    .line 63
    return-void
.end method
