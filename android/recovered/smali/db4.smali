.class public final synthetic Ldb4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Le27;

.field public final synthetic i0:Landroid/content/Context;

.field public final synthetic j0:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lc93;Le27;Landroid/content/Context;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ldb4;->X:B

    .line 3
    iput-object p1, p0, Ldb4;->Y:Lc93;

    .line 5
    iput-object p2, p0, Ldb4;->Z:Le27;

    .line 7
    iput-object p3, p0, Ldb4;->i0:Landroid/content/Context;

    .line 9
    iput-object p4, p0, Ldb4;->j0:Ljava/util/ArrayList;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ldb4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/high16 v2, 0x10000000

    .line 7
    const-string v3, "android.intent.extra.SUBJECT"

    .line 9
    const-string v4, "android.intent.extra.TEXT"

    .line 11
    const-string v5, "text/plain"

    .line 13
    const-string v6, "android.intent.action.SEND"

    .line 15
    const-string v7, "https://music.youtube.com/playlist?list="

    .line 17
    iget-object v8, p0, Ldb4;->j0:Ljava/util/ArrayList;

    .line 19
    iget-object v9, p0, Ldb4;->i0:Landroid/content/Context;

    .line 21
    iget-object v10, p0, Ldb4;->Z:Le27;

    .line 23
    iget-object p0, p0, Ldb4;->Y:Lc93;

    .line 25
    const/4 v11, 0x0

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 29
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 32
    iget-object p0, v10, Le27;->e:Ljava/lang/String;

    .line 34
    iget-object v0, v10, Le27;->b:Ljava/lang/String;

    .line 36
    sget-object v12, Lf37;->a:Lf37;

    .line 38
    iget-boolean v12, v10, Le27;->f:Z

    .line 40
    if-eqz v12, :cond_0

    .line 42
    iget-object p0, v10, Le27;->a:Ljava/lang/String;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sget-object v0, Lf37;->f:Luo6;

    .line 49
    invoke-virtual {v0, v11}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 52
    sget-object v0, Lf37;->b:Luo6;

    .line 54
    invoke-virtual {v0, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    if-eqz p0, :cond_1

    .line 60
    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v0, v8}, Ljv5;->g(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    :goto_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    new-instance v7, Landroid/content/Intent;

    .line 74
    invoke-direct {v7, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v7, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    invoke-virtual {v7, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    if-eqz v0, :cond_2

    .line 85
    invoke-virtual {v7, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    :cond_2
    :try_start_0
    invoke-static {v7, v11}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v9, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    :catchall_0
    :goto_1
    return-object v1

    .line 100
    :pswitch_0
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 103
    iget-object p0, v10, Le27;->e:Ljava/lang/String;

    .line 105
    iget-object v0, v10, Le27;->b:Ljava/lang/String;

    .line 107
    sget-object v12, Lf37;->a:Lf37;

    .line 109
    iget-boolean v12, v10, Le27;->f:Z

    .line 111
    if-eqz v12, :cond_3

    .line 113
    iget-object p0, v10, Le27;->a:Ljava/lang/String;

    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    sget-object v0, Lf37;->f:Luo6;

    .line 120
    invoke-virtual {v0, v11}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 123
    sget-object v0, Lf37;->b:Luo6;

    .line 125
    invoke-virtual {v0, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    if-eqz p0, :cond_4

    .line 131
    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    invoke-static {v0, v8}, Ljv5;->g(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 139
    move-result-object p0

    .line 140
    :goto_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    new-instance v7, Landroid/content/Intent;

    .line 145
    invoke-direct {v7, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 148
    invoke-virtual {v7, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    invoke-virtual {v7, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    if-eqz v0, :cond_5

    .line 156
    invoke-virtual {v7, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    :cond_5
    :try_start_1
    invoke-static {v7, v11}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v9, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    :catchall_1
    :goto_3
    return-object v1

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
