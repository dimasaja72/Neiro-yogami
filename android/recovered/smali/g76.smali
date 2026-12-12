.class public final synthetic Lg76;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lc93;

.field public final synthetic i0:Lh66;

.field public final synthetic j0:Lwj5;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lc93;Lh66;Lwj5;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lg76;->X:B

    .line 3
    iput-object p1, p0, Lg76;->Y:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lg76;->Z:Lc93;

    .line 7
    iput-object p3, p0, Lg76;->i0:Lh66;

    .line 9
    iput-object p4, p0, Lg76;->j0:Lwj5;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lg76;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/16 v2, 0x18

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const v5, 0x7f0f01c1

    .line 12
    sget-object v6, Lsa;->a:Lsa;

    .line 14
    iget-object v7, p0, Lg76;->j0:Lwj5;

    .line 16
    iget-object v8, p0, Lg76;->i0:Lh66;

    .line 18
    iget-object v9, p0, Lg76;->Z:Lc93;

    .line 20
    iget-object p0, p0, Lg76;->Y:Landroid/content/Context;

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 25
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    invoke-interface {v8, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    :try_start_0
    invoke-static {v6}, Lui2;->g(Lua;)Lrt6;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v7, v0}, Lwj5;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 46
    invoke-static {p0, v5, v0, v3, v2}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 49
    invoke-interface {v9}, Lc93;->a()Ljava/lang/Object;

    .line 52
    :goto_0
    return-object v1

    .line 53
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    invoke-interface {v8, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    :try_start_1
    invoke-static {v6}, Lui2;->g(Lua;)Lrt6;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v7, v0}, Lwj5;->n0(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    goto :goto_1

    .line 72
    :catch_1
    new-array v0, v4, [Ljava/lang/Object;

    .line 74
    invoke-static {p0, v5, v0, v3, v2}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 77
    invoke-interface {v9}, Lc93;->a()Ljava/lang/Object;

    .line 80
    :goto_1
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
