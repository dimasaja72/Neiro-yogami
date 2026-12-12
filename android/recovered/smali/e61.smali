.class public final synthetic Le61;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Li61;

.field public final synthetic Z:I

.field public final synthetic i0:Landroid/content/Context;

.field public final synthetic j0:Lms8;


# direct methods
.method public synthetic constructor <init>(Li61;ILandroid/content/Context;Lms8;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Le61;->X:B

    .line 3
    iput-object p1, p0, Le61;->Y:Li61;

    .line 5
    iput p2, p0, Le61;->Z:I

    .line 7
    iput-object p3, p0, Le61;->i0:Landroid/content/Context;

    .line 9
    iput-object p4, p0, Le61;->j0:Lms8;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Le61;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Le61;->j0:Lms8;

    .line 7
    iget-object v3, p0, Le61;->i0:Landroid/content/Context;

    .line 9
    iget v4, p0, Le61;->Z:I

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    add-int/lit8 v7, v4, 0x1

    .line 16
    const/4 v11, 0x1

    .line 17
    const/16 v12, 0x1d

    .line 19
    iget-object v5, p0, Le61;->Y:Li61;

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    invoke-static/range {v5 .. v12}, Li61;->a(Li61;IIZLjava/util/List;Lj61;ZI)Li61;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {v3, v2, p0}, Lx34;->f(Landroid/content/Context;Lms8;Li61;)V

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    add-int/lit8 v6, v4, -0x1

    .line 35
    const/4 v10, 0x1

    .line 36
    const/16 v11, 0x1d

    .line 38
    iget-object v4, p0, Le61;->Y:Li61;

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-static/range {v4 .. v11}, Li61;->a(Li61;IIZLjava/util/List;Lj61;ZI)Li61;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {v3, v2, p0}, Lx34;->f(Landroid/content/Context;Lms8;Li61;)V

    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
