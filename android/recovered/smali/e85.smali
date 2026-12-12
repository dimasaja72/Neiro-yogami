.class public final synthetic Le85;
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

.field public final synthetic k0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lpr1;Lox6;Ljava/util/List;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Le85;->X:B

    .line 3
    iput-object p1, p0, Le85;->Y:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Le85;->Z:Lpr1;

    .line 7
    iput-object p3, p0, Le85;->i0:Lox6;

    .line 9
    iput-object p4, p0, Le85;->j0:Ljava/util/List;

    .line 11
    iput-object p5, p0, Le85;->k0:Ljava/lang/String;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Le85;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    const/4 v8, 0x1

    .line 11
    const/16 v10, 0x80

    .line 13
    iget-object v3, v0, Le85;->Y:Landroid/content/Context;

    .line 15
    iget-object v4, v0, Le85;->Z:Lpr1;

    .line 17
    iget-object v5, v0, Le85;->i0:Lox6;

    .line 19
    iget-object v6, v0, Le85;->j0:Ljava/util/List;

    .line 21
    const/4 v7, 0x0

    .line 22
    iget-object v9, v0, Le85;->k0:Ljava/lang/String;

    .line 24
    invoke-static/range {v3 .. v10}, Liu6;->z(Landroid/content/Context;Lpr1;Lox6;Ljava/util/List;IZLjava/lang/String;I)V

    .line 27
    return-object v2

    .line 28
    :pswitch_0
    const/16 v16, 0x1

    .line 30
    const/16 v18, 0x80

    .line 32
    iget-object v11, v0, Le85;->Y:Landroid/content/Context;

    .line 34
    iget-object v12, v0, Le85;->Z:Lpr1;

    .line 36
    iget-object v13, v0, Le85;->i0:Lox6;

    .line 38
    iget-object v14, v0, Le85;->j0:Ljava/util/List;

    .line 40
    const/4 v15, 0x0

    .line 41
    iget-object v0, v0, Le85;->k0:Ljava/lang/String;

    .line 43
    move-object/from16 v17, v0

    .line 45
    invoke-static/range {v11 .. v18}, Liu6;->z(Landroid/content/Context;Lpr1;Lox6;Ljava/util/List;IZLjava/lang/String;I)V

    .line 48
    return-object v2

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
