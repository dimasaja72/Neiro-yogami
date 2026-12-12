.class public final Lu95;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lh66;

.field public final synthetic b:Lox6;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lh66;Lox6;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu95;->a:Lh66;

    .line 6
    iput-object p2, p0, Lu95;->b:Lox6;

    .line 8
    iput-wide p3, p0, Lu95;->c:J

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v1, Lkn4;

    .line 3
    const/4 v0, 0x7

    .line 4
    iget-object v3, p0, Lu95;->a:Lh66;

    .line 6
    invoke-direct {v1, p1, v3, v0}, Lkn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    new-instance v2, Lag;

    .line 11
    const/4 v7, 0x2

    .line 12
    iget-object v4, p0, Lu95;->b:Lox6;

    .line 14
    iget-wide v5, p0, Lu95;->c:J

    .line 16
    invoke-direct/range {v2 .. v7}, Lag;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 19
    new-instance p0, Lw45;

    .line 21
    const/16 v0, 0x14

    .line 23
    invoke-direct {p0, v3, v0}, Lw45;-><init>(Lh66;B)V

    .line 26
    new-instance v4, Ltl4;

    .line 28
    const/16 v0, 0x15

    .line 30
    invoke-direct {v4, p1, v3, v0}, Ltl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    move-object v3, p0

    .line 34
    move-object v0, p1

    .line 35
    move-object v5, p2

    .line 36
    invoke-static/range {v0 .. v5}, Leg2;->u(Lr57;Le93;Lc93;Lc93;Ls93;Lrp1;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lqr1;->X:Lqr1;

    .line 42
    if-ne p0, p1, :cond_0

    .line 44
    return-object p0

    .line 45
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 47
    return-object p0
.end method
