.class public final synthetic Lbc1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lo78;

.field public final synthetic i0:Landroid/content/Context;

.field public final synthetic j0:Lpr1;

.field public final synthetic k0:Ljava/util/ArrayList;

.field public final synthetic l0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLo78;Landroid/content/Context;Lpr1;Ljava/util/ArrayList;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lbc1;->X:B

    .line 3
    iput-boolean p1, p0, Lbc1;->Y:Z

    .line 5
    iput-object p2, p0, Lbc1;->Z:Lo78;

    .line 7
    iput-object p3, p0, Lbc1;->i0:Landroid/content/Context;

    .line 9
    iput-object p4, p0, Lbc1;->j0:Lpr1;

    .line 11
    iput-object p5, p0, Lbc1;->k0:Ljava/util/ArrayList;

    .line 13
    iput-object p6, p0, Lbc1;->l0:Ljava/lang/String;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lbc1;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Lbc1;->Z:Lo78;

    .line 9
    iget-boolean v4, v0, Lbc1;->Y:Z

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    iget-object v7, v3, Lo78;->b:Lox6;

    .line 16
    if-eqz v4, :cond_0

    .line 18
    invoke-virtual {v7}, Lox6;->y()V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v10, 0x0

    .line 23
    const/16 v12, 0x80

    .line 25
    iget-object v5, v0, Lbc1;->i0:Landroid/content/Context;

    .line 27
    iget-object v6, v0, Lbc1;->j0:Lpr1;

    .line 29
    iget-object v8, v0, Lbc1;->k0:Ljava/util/ArrayList;

    .line 31
    const/4 v9, 0x0

    .line 32
    iget-object v11, v0, Lbc1;->l0:Ljava/lang/String;

    .line 34
    invoke-static/range {v5 .. v12}, Liu6;->z(Landroid/content/Context;Lpr1;Lox6;Ljava/util/List;IZLjava/lang/String;I)V

    .line 37
    :goto_0
    return-object v2

    .line 38
    :pswitch_0
    iget-object v15, v3, Lo78;->b:Lox6;

    .line 40
    if-eqz v4, :cond_1

    .line 42
    invoke-virtual {v15}, Lox6;->y()V

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    const/16 v3, 0xa

    .line 50
    iget-object v4, v0, Lbc1;->k0:Ljava/util/ArrayList;

    .line 52
    invoke-static {v4, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 55
    move-result v3

    .line 56
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result v3

    .line 63
    const/4 v5, 0x0

    .line 64
    :goto_1
    if-ge v5, v3, :cond_2

    .line 66
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v6

    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 72
    check-cast v6, Lrs8;

    .line 74
    invoke-static {v6}, Lkg2;->f0(Lrs8;)Lhw9;

    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/16 v18, 0x0

    .line 84
    const/16 v20, 0x80

    .line 86
    iget-object v13, v0, Lbc1;->i0:Landroid/content/Context;

    .line 88
    iget-object v14, v0, Lbc1;->j0:Lpr1;

    .line 90
    const/16 v17, 0x0

    .line 92
    iget-object v0, v0, Lbc1;->l0:Ljava/lang/String;

    .line 94
    move-object/from16 v19, v0

    .line 96
    move-object/from16 v16, v1

    .line 98
    invoke-static/range {v13 .. v20}, Liu6;->z(Landroid/content/Context;Lpr1;Lox6;Ljava/util/List;IZLjava/lang/String;I)V

    .line 101
    :goto_2
    return-object v2

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
