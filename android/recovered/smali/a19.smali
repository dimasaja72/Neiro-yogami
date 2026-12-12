.class public final La19;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Loo;

.field public final synthetic b:B

.field public final synthetic c:Lei3;

.field public final synthetic d:Lpr1;

.field public final synthetic e:Lqo6;

.field public final synthetic f:Lh66;


# direct methods
.method public constructor <init>(Loo;ILei3;Lpr1;Lqo6;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La19;->a:Loo;

    .line 6
    iput-byte p2, p0, La19;->b:B

    .line 8
    iput-object p3, p0, La19;->c:Lei3;

    .line 10
    iput-object p4, p0, La19;->d:Lpr1;

    .line 12
    iput-object p5, p0, La19;->e:Lqo6;

    .line 14
    iput-object p6, p0, La19;->f:Lh66;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lnf9;

    .line 3
    invoke-virtual {p1}, Lnf9;->b()F

    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41400000    # 12.0f

    .line 9
    mul-float v8, v0, v1

    .line 11
    new-instance v2, Lz09;

    .line 13
    iget-object v9, p0, La19;->f:Lh66;

    .line 15
    const/4 v10, 0x0

    .line 16
    iget-object v3, p0, La19;->a:Loo;

    .line 18
    iget-byte v4, p0, La19;->b:B

    .line 20
    iget-object v5, p0, La19;->c:Lei3;

    .line 22
    iget-object v6, p0, La19;->d:Lpr1;

    .line 24
    iget-object v7, p0, La19;->e:Lqo6;

    .line 26
    invoke-direct/range {v2 .. v10}, Lz09;-><init>(Loo;ILei3;Lpr1;Lqo6;FLh66;Lrp1;)V

    .line 29
    invoke-static {p1, v2, p2}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lqr1;->X:Lqr1;

    .line 35
    if-ne p0, p1, :cond_0

    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 40
    return-object p0
.end method
