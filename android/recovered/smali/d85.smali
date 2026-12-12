.class public final synthetic Ld85;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lox6;

.field public final synthetic i0:Landroid/content/Context;

.field public final synthetic j0:Lpr1;

.field public final synthetic k0:Ljava/util/List;

.field public final synthetic l0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLox6;Landroid/content/Context;Lpr1;Ljava/util/List;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ld85;->X:B

    .line 3
    iput-boolean p1, p0, Ld85;->Y:Z

    .line 5
    iput-object p2, p0, Ld85;->Z:Lox6;

    .line 7
    iput-object p3, p0, Ld85;->i0:Landroid/content/Context;

    .line 9
    iput-object p4, p0, Ld85;->j0:Lpr1;

    .line 11
    iput-object p5, p0, Ld85;->k0:Ljava/util/List;

    .line 13
    iput-object p6, p0, Ld85;->l0:Ljava/lang/String;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ld85;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-boolean v3, v0, Ld85;->Y:Z

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    iget-object v6, v0, Ld85;->Z:Lox6;

    .line 14
    if-eqz v3, :cond_0

    .line 16
    invoke-virtual {v6}, Lox6;->y()V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v9, 0x0

    .line 21
    const/16 v11, 0x80

    .line 23
    iget-object v4, v0, Ld85;->i0:Landroid/content/Context;

    .line 25
    iget-object v5, v0, Ld85;->j0:Lpr1;

    .line 27
    iget-object v7, v0, Ld85;->k0:Ljava/util/List;

    .line 29
    const/4 v8, 0x0

    .line 30
    iget-object v10, v0, Ld85;->l0:Ljava/lang/String;

    .line 32
    invoke-static/range {v4 .. v11}, Liu6;->z(Landroid/content/Context;Lpr1;Lox6;Ljava/util/List;IZLjava/lang/String;I)V

    .line 35
    :goto_0
    return-object v2

    .line 36
    :pswitch_0
    iget-object v14, v0, Ld85;->Z:Lox6;

    .line 38
    if-eqz v3, :cond_1

    .line 40
    invoke-virtual {v14}, Lox6;->y()V

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v17, 0x0

    .line 46
    const/16 v19, 0x80

    .line 48
    iget-object v12, v0, Ld85;->i0:Landroid/content/Context;

    .line 50
    iget-object v13, v0, Ld85;->j0:Lpr1;

    .line 52
    iget-object v15, v0, Ld85;->k0:Ljava/util/List;

    .line 54
    const/16 v16, 0x0

    .line 56
    iget-object v0, v0, Ld85;->l0:Ljava/lang/String;

    .line 58
    move-object/from16 v18, v0

    .line 60
    invoke-static/range {v12 .. v19}, Liu6;->z(Landroid/content/Context;Lpr1;Lox6;Ljava/util/List;IZLjava/lang/String;I)V

    .line 63
    :goto_1
    return-object v2

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
