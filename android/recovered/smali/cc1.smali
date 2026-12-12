.class public final synthetic Lcc1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lpr1;

.field public final synthetic i0:Lo78;

.field public final synthetic j0:Ljava/util/ArrayList;

.field public final synthetic k0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lpr1;Lo78;Ljava/util/ArrayList;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lcc1;->X:B

    .line 3
    iput-object p1, p0, Lcc1;->Y:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcc1;->Z:Lpr1;

    .line 7
    iput-object p3, p0, Lcc1;->i0:Lo78;

    .line 9
    iput-object p4, p0, Lcc1;->j0:Ljava/util/ArrayList;

    .line 11
    iput-object p5, p0, Lcc1;->k0:Ljava/lang/String;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lcc1;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Lcc1;->i0:Lo78;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    iget-object v6, v3, Lo78;->b:Lox6;

    .line 14
    const/4 v9, 0x1

    .line 15
    const/16 v11, 0x80

    .line 17
    iget-object v4, v0, Lcc1;->Y:Landroid/content/Context;

    .line 19
    iget-object v5, v0, Lcc1;->Z:Lpr1;

    .line 21
    iget-object v7, v0, Lcc1;->j0:Ljava/util/ArrayList;

    .line 23
    const/4 v8, 0x0

    .line 24
    iget-object v10, v0, Lcc1;->k0:Ljava/lang/String;

    .line 26
    invoke-static/range {v4 .. v11}, Liu6;->z(Landroid/content/Context;Lpr1;Lox6;Ljava/util/List;IZLjava/lang/String;I)V

    .line 29
    return-object v2

    .line 30
    :pswitch_0
    iget-object v14, v3, Lo78;->b:Lox6;

    .line 32
    new-instance v15, Ljava/util/ArrayList;

    .line 34
    const/16 v1, 0xa

    .line 36
    iget-object v3, v0, Lcc1;->j0:Ljava/util/ArrayList;

    .line 38
    invoke-static {v3, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 41
    move-result v1

    .line 42
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v1

    .line 49
    const/4 v4, 0x0

    .line 50
    :goto_0
    if-ge v4, v1, :cond_0

    .line 52
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v5

    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 58
    check-cast v5, Lrs8;

    .line 60
    invoke-static {v5}, Lkg2;->f0(Lrs8;)Lhw9;

    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/16 v17, 0x1

    .line 70
    const/16 v19, 0x80

    .line 72
    iget-object v12, v0, Lcc1;->Y:Landroid/content/Context;

    .line 74
    iget-object v13, v0, Lcc1;->Z:Lpr1;

    .line 76
    const/16 v16, 0x0

    .line 78
    iget-object v0, v0, Lcc1;->k0:Ljava/lang/String;

    .line 80
    move-object/from16 v18, v0

    .line 82
    invoke-static/range {v12 .. v19}, Liu6;->z(Landroid/content/Context;Lpr1;Lox6;Ljava/util/List;IZLjava/lang/String;I)V

    .line 85
    return-object v2

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
