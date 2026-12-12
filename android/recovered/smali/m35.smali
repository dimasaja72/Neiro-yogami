.class public final Lm35;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lhn4;

.field public final synthetic b:Lzj7;

.field public final synthetic c:Lmq8;

.field public final synthetic d:Lck7;

.field public final synthetic e:Lei3;

.field public final synthetic f:Lox6;

.field public final synthetic g:Lro6;

.field public final synthetic h:Lpr1;


# direct methods
.method public constructor <init>(Lhn4;Lzj7;Lmq8;Lck7;Lei3;Lox6;Lro6;Lpr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm35;->a:Lhn4;

    .line 6
    iput-object p2, p0, Lm35;->b:Lzj7;

    .line 8
    iput-object p3, p0, Lm35;->c:Lmq8;

    .line 10
    iput-object p4, p0, Lm35;->d:Lck7;

    .line 12
    iput-object p5, p0, Lm35;->e:Lei3;

    .line 14
    iput-object p6, p0, Lm35;->f:Lox6;

    .line 16
    iput-object p7, p0, Lm35;->g:Lro6;

    .line 18
    iput-object p8, p0, Lm35;->h:Lpr1;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lj35;

    .line 5
    const/4 v7, 0x0

    .line 6
    iget-object v2, v0, Lm35;->a:Lhn4;

    .line 8
    iget-object v3, v0, Lm35;->b:Lzj7;

    .line 10
    iget-object v4, v0, Lm35;->c:Lmq8;

    .line 12
    iget-object v15, v0, Lm35;->d:Lck7;

    .line 14
    iget-object v6, v0, Lm35;->e:Lei3;

    .line 16
    move-object v5, v15

    .line 17
    invoke-direct/range {v1 .. v7}, Lj35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    new-instance v5, Lk35;

    .line 22
    iget-object v8, v0, Lm35;->f:Lox6;

    .line 24
    iget-object v9, v0, Lm35;->g:Lro6;

    .line 26
    invoke-direct {v5, v3, v8, v9, v7}, Lk35;-><init>(Lzj7;Lox6;Lro6;B)V

    .line 29
    new-instance v7, Lk35;

    .line 31
    const/4 v10, 0x1

    .line 32
    invoke-direct {v7, v3, v8, v9, v10}, Lk35;-><init>(Lzj7;Lox6;Lro6;B)V

    .line 35
    new-instance v8, Ll35;

    .line 37
    iget-object v14, v0, Lm35;->h:Lpr1;

    .line 39
    const/16 v16, 0x0

    .line 41
    move-object/from16 v13, p1

    .line 43
    move-object v10, v2

    .line 44
    move-object v9, v3

    .line 45
    move-object v11, v4

    .line 46
    move-object v12, v6

    .line 47
    invoke-direct/range {v8 .. v16}, Ll35;-><init>(Ljava/lang/Object;Lhn4;Lmq8;Lei3;Lr57;Lpr1;Ljava/lang/Object;B)V

    .line 50
    move-object v2, v5

    .line 51
    move-object v3, v7

    .line 52
    move-object v4, v8

    .line 53
    move-object v0, v13

    .line 54
    move-object/from16 v5, p2

    .line 56
    invoke-static/range {v0 .. v5}, Leg2;->t(Lr57;Le93;Lc93;Lc93;Ls93;Lrp1;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lqr1;->X:Lqr1;

    .line 62
    if-ne v0, v1, :cond_0

    .line 64
    return-object v0

    .line 65
    :cond_0
    sget-object v0, Lk3a;->a:Lk3a;

    .line 67
    return-object v0
.end method
