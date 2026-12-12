.class public final Lh85;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lpr1;

.field public final synthetic i0:Lox6;

.field public final synthetic j0:Ljava/util/List;

.field public final synthetic k0:I

.field public final synthetic l0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lpr1;Lox6;Ljava/util/List;ILjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lh85;->X:B

    .line 3
    iput-object p1, p0, Lh85;->Y:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lh85;->Z:Lpr1;

    .line 7
    iput-object p3, p0, Lh85;->i0:Lox6;

    .line 9
    iput-object p4, p0, Lh85;->j0:Ljava/util/List;

    .line 11
    iput p5, p0, Lh85;->k0:I

    .line 13
    iput-object p6, p0, Lh85;->l0:Ljava/lang/String;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lh85;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget v6, p0, Lh85;->k0:I

    .line 10
    iget-object v7, p0, Lh85;->l0:Ljava/lang/String;

    .line 12
    iget-object v2, p0, Lh85;->Y:Landroid/content/Context;

    .line 14
    iget-object v3, p0, Lh85;->Z:Lpr1;

    .line 16
    iget-object v4, p0, Lh85;->i0:Lox6;

    .line 18
    iget-object v5, p0, Lh85;->j0:Ljava/util/List;

    .line 20
    invoke-static/range {v2 .. v7}, Liu6;->A(Landroid/content/Context;Lpr1;Lox6;Ljava/util/List;ILjava/lang/String;)V

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iget v12, p0, Lh85;->k0:I

    .line 26
    iget-object v13, p0, Lh85;->l0:Ljava/lang/String;

    .line 28
    iget-object v8, p0, Lh85;->Y:Landroid/content/Context;

    .line 30
    iget-object v9, p0, Lh85;->Z:Lpr1;

    .line 32
    iget-object v10, p0, Lh85;->i0:Lox6;

    .line 34
    iget-object v11, p0, Lh85;->j0:Ljava/util/List;

    .line 36
    invoke-static/range {v8 .. v13}, Liu6;->A(Landroid/content/Context;Lpr1;Lox6;Ljava/util/List;ILjava/lang/String;)V

    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
