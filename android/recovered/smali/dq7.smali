.class public final Ldq7;
.super Lhj9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Leq7;


# direct methods
.method public constructor <init>(Leq7;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldq7;->e:B

    .line 4
    iput-object p1, p0, Ldq7;->f:Leq7;

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    iget-object p1, p1, Leq7;->l:Ljava/lang/String;

    .line 13
    const-string v1, " writer"

    .line 15
    invoke-static {v0, p1, v1}, Lgi6;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, p1, v0}, Lhj9;-><init>(Ljava/lang/String;Z)V

    .line 23
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Leq7;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldq7;->e:B

    iput-object p2, p0, Ldq7;->f:Leq7;

    .line 24
    invoke-direct {p0, p1, v0}, Lhj9;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-byte v0, p0, Ldq7;->e:B

    .line 3
    const-wide/16 v1, -0x1

    .line 5
    iget-object p0, p0, Ldq7;->f:Leq7;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Leq7;->g:Lip7;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0}, Lip7;->c()V

    .line 18
    return-wide v1

    .line 19
    :pswitch_0
    :try_start_0
    invoke-virtual {p0}, Leq7;->g()Z

    .line 22
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    const-wide/16 v1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {p0, v0, v3}, Leq7;->c(Ljava/lang/Exception;Lix7;)V

    .line 33
    :cond_0
    :goto_0
    return-wide v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
