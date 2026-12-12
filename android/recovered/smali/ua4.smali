.class public final synthetic Lua4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Llz6;

.field public final synthetic i0:Landroid/content/Context;

.field public final synthetic j0:Las;

.field public final synthetic k0:Lox6;

.field public final synthetic l0:Lo78;


# direct methods
.method public synthetic constructor <init>(Lc93;Llz6;Landroid/content/Context;Las;Lox6;Lo78;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lua4;->X:B

    .line 3
    iput-object p1, p0, Lua4;->Y:Lc93;

    .line 5
    iput-object p2, p0, Lua4;->Z:Llz6;

    .line 7
    iput-object p3, p0, Lua4;->i0:Landroid/content/Context;

    .line 9
    iput-object p4, p0, Lua4;->j0:Las;

    .line 11
    iput-object p5, p0, Lua4;->k0:Lox6;

    .line 13
    iput-object p6, p0, Lua4;->l0:Lo78;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lua4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lua4;->l0:Lo78;

    .line 7
    iget-object v3, p0, Lua4;->k0:Lox6;

    .line 9
    iget-object v4, p0, Lua4;->j0:Las;

    .line 11
    iget-object v5, p0, Lua4;->i0:Landroid/content/Context;

    .line 13
    iget-object v6, p0, Lua4;->Z:Llz6;

    .line 15
    iget-object p0, p0, Lua4;->Y:Lc93;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 23
    iget-object p0, v6, Llz6;->d:Le93;

    .line 25
    new-instance v0, Lha;

    .line 27
    new-instance v6, Lzy;

    .line 29
    const/4 v7, 0x5

    .line 30
    invoke-direct {v6, v2, v7}, Lzy;-><init>(Lo78;B)V

    .line 33
    invoke-direct {v0, v5, v4, v3, v6}, Lha;-><init>(Landroid/content/Context;Las;Lox6;Le93;)V

    .line 36
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    return-object v1

    .line 40
    :pswitch_0
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 43
    iget-object p0, v6, Llz6;->d:Le93;

    .line 45
    new-instance v0, Lha;

    .line 47
    new-instance v6, Lzy;

    .line 49
    const/4 v7, 0x6

    .line 50
    invoke-direct {v6, v2, v7}, Lzy;-><init>(Lo78;B)V

    .line 53
    invoke-direct {v0, v5, v4, v3, v6}, Lha;-><init>(Landroid/content/Context;Las;Lox6;Le93;)V

    .line 56
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    return-object v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
