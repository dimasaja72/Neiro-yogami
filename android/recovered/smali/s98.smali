.class public final synthetic Ls98;
.super Lea3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic m0:B

.field public final synthetic n0:Lh98;

.field public final synthetic o0:Les8;

.field public final synthetic p0:Lx23;

.field public final synthetic q0:Z

.field public final synthetic r0:Lo78;

.field public final synthetic s0:Lh66;


# direct methods
.method public constructor <init>(BLx23;Lh66;Lo78;Lh98;Les8;Z)V
    .locals 6

    .line 1
    iput-byte p1, p0, Ls98;->m0:B

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iput-object p5, p0, Ls98;->n0:Lh98;

    .line 8
    iput-object p6, p0, Ls98;->o0:Les8;

    .line 10
    iput-object p2, p0, Ls98;->p0:Lx23;

    .line 12
    iput-boolean p7, p0, Ls98;->q0:Z

    .line 14
    iput-object p4, p0, Ls98;->r0:Lo78;

    .line 16
    iput-object p3, p0, Ls98;->s0:Lh66;

    .line 18
    const-string p4, "SearchPage$submit(Lcom/auvalys/music/ui/screens/search/SearchModel;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;ZLcom/auvalys/music/core/feature/ScreenScope;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V"

    .line 20
    const/4 p5, 0x0

    .line 21
    const/4 p1, 0x1

    .line 22
    const-class p2, Lx34;

    .line 24
    const-string p3, "submit"

    .line 26
    invoke-direct/range {p0 .. p5}, Lea3;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    return-void

    .line 30
    :pswitch_0
    iput-object p5, p0, Ls98;->n0:Lh98;

    .line 32
    iput-object p6, p0, Ls98;->o0:Les8;

    .line 34
    iput-object p2, p0, Ls98;->p0:Lx23;

    .line 36
    iput-boolean p7, p0, Ls98;->q0:Z

    .line 38
    iput-object p4, p0, Ls98;->r0:Lo78;

    .line 40
    iput-object p3, p0, Ls98;->s0:Lh66;

    .line 42
    const-string v4, "SearchPage$submit(Lcom/auvalys/music/ui/screens/search/SearchModel;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;ZLcom/auvalys/music/core/feature/ScreenScope;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V"

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v1, 0x1

    .line 46
    const-class v2, Lx34;

    .line 48
    const-string v3, "submit"

    .line 50
    move-object v0, p0

    .line 51
    invoke-direct/range {v0 .. v5}, Lea3;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ls98;->m0:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    move-object/from16 v9, p1

    .line 12
    check-cast v9, Ljava/lang/String;

    .line 14
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v7, v0, Ls98;->r0:Lo78;

    .line 19
    iget-object v8, v0, Ls98;->s0:Lh66;

    .line 21
    iget-object v3, v0, Ls98;->n0:Lh98;

    .line 23
    iget-object v4, v0, Ls98;->o0:Les8;

    .line 25
    iget-object v5, v0, Ls98;->p0:Lx23;

    .line 27
    iget-boolean v6, v0, Ls98;->q0:Z

    .line 29
    invoke-static/range {v3 .. v9}, Ly34;->c0(Lh98;Les8;Lx23;ZLo78;Lh66;Ljava/lang/String;)V

    .line 32
    return-object v2

    .line 33
    :pswitch_0
    move-object/from16 v16, p1

    .line 35
    check-cast v16, Ljava/lang/String;

    .line 37
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object v14, v0, Ls98;->r0:Lo78;

    .line 42
    iget-object v15, v0, Ls98;->s0:Lh66;

    .line 44
    iget-object v10, v0, Ls98;->n0:Lh98;

    .line 46
    iget-object v11, v0, Ls98;->o0:Les8;

    .line 48
    iget-object v12, v0, Ls98;->p0:Lx23;

    .line 50
    iget-boolean v13, v0, Ls98;->q0:Z

    .line 52
    invoke-static/range {v10 .. v16}, Ly34;->c0(Lh98;Les8;Lx23;ZLo78;Lh66;Ljava/lang/String;)V

    .line 55
    return-object v2

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
