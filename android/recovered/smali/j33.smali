.class public final Lj33;
.super Ld82;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyd6;
.implements Lmk1;


# instance fields
.field public final v0:Ll33;

.field public w0:Lem4;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ld82;-><init>()V

    .line 4
    new-instance v0, Ll33;

    .line 6
    new-instance v1, Lon0;

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x1

    .line 10
    const/4 v2, 0x2

    .line 11
    const-class v4, Lj33;

    .line 13
    const-string v5, "onFocusStateChange"

    .line 15
    const-string v6, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v8}, Lon0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 21
    const/16 p0, 0x9

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v2, v1, p0}, Ll33;-><init>(ILs93;I)V

    .line 27
    invoke-virtual {v3, v0}, Ld82;->u1(Lc82;)Lc82;

    .line 30
    iput-object v0, v3, Lj33;->v0:Ll33;

    .line 32
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 3

    .line 1
    new-instance v0, Ldu7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lik1;

    .line 8
    const/16 v2, 0x9

    .line 10
    invoke-direct {v1, v0, p0, v2}, Lik1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    invoke-static {p0, v1}, Lqg8;->c0(Lzz5;Lc93;)V

    .line 16
    iget-object v0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 18
    check-cast v0, Lem4;

    .line 20
    iget-object v1, p0, Lj33;->v0:Ll33;

    .line 22
    invoke-virtual {v1}, Ll33;->z1()Lh33;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lh33;->b()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    iget-object v1, p0, Lj33;->w0:Lem4;

    .line 34
    if-eqz v1, :cond_0

    .line 36
    invoke-virtual {v1}, Lem4;->b()V

    .line 39
    :cond_0
    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {v0}, Lem4;->a()Lem4;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    iput-object v0, p0, Lj33;->w0:Lem4;

    .line 48
    :cond_2
    return-void
.end method
