.class public final synthetic Lx25;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Le27;

.field public final synthetic i0:Lox6;

.field public final synthetic j0:Landroid/content/Context;

.field public final synthetic k0:Lc93;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Le27;Lox6;Landroid/content/Context;Lc93;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lx25;->X:B

    .line 3
    iput-object p1, p0, Lx25;->Y:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lx25;->Z:Le27;

    .line 7
    iput-object p3, p0, Lx25;->i0:Lox6;

    .line 9
    iput-object p4, p0, Lx25;->j0:Landroid/content/Context;

    .line 11
    iput-object p5, p0, Lx25;->k0:Lc93;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lx25;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lx25;->k0:Lc93;

    .line 7
    iget-object v3, p0, Lx25;->j0:Landroid/content/Context;

    .line 9
    iget-object v4, p0, Lx25;->i0:Lox6;

    .line 11
    iget-object v5, p0, Lx25;->Z:Le27;

    .line 13
    iget-object p0, p0, Lx25;->Y:Ljava/util/List;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-static {v5, v4, v3, v2, p0}, Ld35;->g(Le27;Lox6;Landroid/content/Context;Lc93;Ljava/util/List;)V

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-static {v5, v4, v3, v2, p0}, Ld35;->g(Le27;Lox6;Landroid/content/Context;Lc93;Ljava/util/List;)V

    .line 25
    return-object v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
