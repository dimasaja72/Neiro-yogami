.class public final Lmx6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lhz6;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmx6;->X:B

    .line 3
    iput-object p1, p0, Lmx6;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final z(Ljz6;Lgz6;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lmx6;->X:B

    .line 3
    iget-object p0, p0, Lmx6;->Y:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lsp0;

    .line 10
    iget-object p1, p0, Lsp0;->h:Ljava/lang/Object;

    .line 12
    check-cast p1, Lgb9;

    .line 14
    invoke-virtual {p1}, Lgb9;->a()V

    .line 17
    iget-object p1, p0, Lsp0;->i:Ljava/lang/Object;

    .line 19
    check-cast p1, Lhb9;

    .line 21
    invoke-virtual {p1}, Lhb9;->a()V

    .line 24
    iget-object p1, p0, Lsp0;->j:Ljava/lang/Object;

    .line 26
    check-cast p1, Lib9;

    .line 28
    invoke-virtual {p1}, Lib9;->a()V

    .line 31
    iget-object p0, p0, Lsp0;->k:Ljava/lang/Object;

    .line 33
    check-cast p0, Ljb9;

    .line 35
    invoke-virtual {p0}, Ljb9;->a()V

    .line 38
    return-void

    .line 39
    :pswitch_0
    check-cast p0, Lox6;

    .line 41
    iget-object v0, p0, Lox6;->u:Lro6;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-object p2, p2, Lgz6;->a:Lzy2;

    .line 48
    iget-object p2, p2, Lzy2;->a:Landroid/util/SparseBooleanArray;

    .line 50
    const/16 v1, 0xb

    .line 52
    invoke-virtual {p2, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_0

    .line 58
    invoke-virtual {v0}, Lro6;->h()I

    .line 61
    move-result p2

    .line 62
    add-int/lit8 p2, p2, 0x1

    .line 64
    invoke-virtual {v0, p2}, Lro6;->i(I)V

    .line 67
    :cond_0
    invoke-virtual {p0, p1}, Lox6;->q(Ljz6;)V

    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
