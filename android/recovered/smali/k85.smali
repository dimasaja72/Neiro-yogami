.class public final synthetic Lk85;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwj5;


# direct methods
.method public synthetic constructor <init>(Lwj5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk85;->X:B

    .line 3
    iput-object p1, p0, Lk85;->Y:Lwj5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lk85;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lk85;->Y:Lwj5;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    :try_start_0
    sget-object v0, Lsa;->a:Lsa;

    .line 12
    invoke-static {v0}, Lui2;->g(Lua;)Lrt6;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lwj5;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    return-object v1

    .line 20
    :pswitch_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    const/16 v2, 0x21

    .line 24
    if-lt v0, v2, :cond_0

    .line 26
    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 31
    :goto_0
    invoke-virtual {p0, v0}, Lwj5;->n0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    :catchall_1
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
