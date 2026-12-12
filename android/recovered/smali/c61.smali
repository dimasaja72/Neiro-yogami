.class public final synthetic Lc61;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Li61;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic i0:Lms8;


# direct methods
.method public synthetic constructor <init>(Li61;Landroid/content/Context;Lms8;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lc61;->X:B

    .line 3
    iput-object p1, p0, Lc61;->Y:Li61;

    .line 5
    iput-object p2, p0, Lc61;->Z:Landroid/content/Context;

    .line 7
    iput-object p3, p0, Lc61;->i0:Lms8;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lc61;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lc61;->i0:Lms8;

    .line 7
    iget-object v3, p0, Lc61;->Z:Landroid/content/Context;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v7

    .line 18
    const/4 v10, 0x0

    .line 19
    const/16 v11, 0x3b

    .line 21
    iget-object v4, p0, Lc61;->Y:Li61;

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-static/range {v4 .. v11}, Li61;->a(Li61;IIZLjava/util/List;Lj61;ZI)Li61;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {v3, v2, p0}, Lx34;->f(Landroid/content/Context;Lms8;Li61;)V

    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v9, p1

    .line 36
    check-cast v9, Lj61;

    .line 38
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    const/4 v10, 0x0

    .line 42
    const/16 v11, 0xd

    .line 44
    iget-object v4, p0, Lc61;->Y:Li61;

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v4 .. v11}, Li61;->a(Li61;IIZLjava/util/List;Lj61;ZI)Li61;

    .line 53
    move-result-object p0

    .line 54
    invoke-static {v3, v2, p0}, Lx34;->f(Landroid/content/Context;Lms8;Li61;)V

    .line 57
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
