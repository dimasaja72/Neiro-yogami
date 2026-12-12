.class public final synthetic Ld61;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Li61;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic i0:Lms8;


# direct methods
.method public synthetic constructor <init>(Li61;Landroid/content/Context;Lms8;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ld61;->X:B

    .line 3
    iput-object p1, p0, Ld61;->Y:Li61;

    .line 5
    iput-object p2, p0, Ld61;->Z:Landroid/content/Context;

    .line 7
    iput-object p3, p0, Ld61;->i0:Lms8;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ld61;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Ld61;->i0:Lms8;

    .line 7
    iget-object v3, p0, Ld61;->Z:Landroid/content/Context;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object v4, p0, Ld61;->Y:Li61;

    .line 14
    iget-boolean p0, v4, Li61;->c:Z

    .line 16
    xor-int/lit8 v7, p0, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    const/16 v11, 0x3b

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-static/range {v4 .. v11}, Li61;->a(Li61;IIZLjava/util/List;Lj61;ZI)Li61;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {v3, v2, p0}, Lx34;->f(Landroid/content/Context;Lms8;Li61;)V

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    iget-object v4, p0, Ld61;->Y:Li61;

    .line 35
    iget p0, v4, Li61;->a:I

    .line 37
    add-int/lit8 v5, p0, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    const/16 v11, 0x3e

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-static/range {v4 .. v11}, Li61;->a(Li61;IIZLjava/util/List;Lj61;ZI)Li61;

    .line 49
    move-result-object p0

    .line 50
    invoke-static {v3, v2, p0}, Lx34;->f(Landroid/content/Context;Lms8;Li61;)V

    .line 53
    return-object v1

    .line 54
    :pswitch_1
    iget-object v4, p0, Ld61;->Y:Li61;

    .line 56
    iget p0, v4, Li61;->a:I

    .line 58
    add-int/lit8 v5, p0, -0x1

    .line 60
    const/4 v10, 0x0

    .line 61
    const/16 v11, 0x3e

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-static/range {v4 .. v11}, Li61;->a(Li61;IIZLjava/util/List;Lj61;ZI)Li61;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {v3, v2, p0}, Lx34;->f(Landroid/content/Context;Lms8;Li61;)V

    .line 74
    return-object v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
