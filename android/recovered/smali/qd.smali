.class public final synthetic Lqd;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lco2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqd;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lqd;->Y:I

    .line 9
    iput-object p2, p0, Lqd;->Z:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lqd;->i0:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lqd;->X:B

    iput-object p1, p0, Lqd;->Z:Ljava/lang/Object;

    iput p2, p0, Lqd;->Y:I

    iput-object p3, p0, Lqd;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lqd;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lqd;->i0:Ljava/lang/Object;

    .line 8
    iget v4, p0, Lqd;->Y:I

    .line 10
    iget-object p0, p0, Lqd;->Z:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p0, Led7;

    .line 17
    check-cast v3, Landroid/content/Context;

    .line 19
    sget-object v0, Lde2;->f:Ljc7;

    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p0, v0, v5}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    :try_start_0
    const-string p0, "downloads_images"

    .line 33
    invoke-virtual {v3, p0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    move-result-object p0

    .line 41
    const-string v0, "image_cache_max_mb"

    .line 43
    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :catchall_0
    return-object v1

    .line 51
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 53
    check-cast v3, Lco2;

    .line 55
    new-array v0, v4, [Laf8;

    .line 57
    move v1, v2

    .line 58
    :goto_0
    if-ge v1, v4, :cond_0

    .line 60
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v5, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    const/16 v6, 0x2e

    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    iget-object v6, v3, Ln47;->e:[Ljava/lang/String;

    .line 72
    aget-object v6, v6, v1

    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v5

    .line 81
    sget-object v6, Lfb9;->p:Lfb9;

    .line 83
    new-array v7, v2, [Laf8;

    .line 85
    invoke-static {v5, v6, v7}, Lcf2;->l(Ljava/lang/String;Lif2;[Laf8;)Lcf8;

    .line 88
    move-result-object v5

    .line 89
    aput-object v5, v0, v1

    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    return-object v0

    .line 95
    :pswitch_1
    check-cast p0, Lvb8;

    .line 97
    check-cast v3, Ljava/util/List;

    .line 99
    invoke-virtual {p0, v4, v3}, Lvb8;->c(ILjava/util/List;)V

    .line 102
    return-object v1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
