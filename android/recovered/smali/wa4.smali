.class public final synthetic Lwa4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Lox6;

.field public final synthetic i0:Ljava/lang/Integer;

.field public final synthetic j0:Ls93;

.field public final synthetic k0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lc93;Lox6;Ljava/lang/Integer;Ls93;Landroid/content/Context;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lwa4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa4;->Y:Lc93;

    iput-object p2, p0, Lwa4;->Z:Lox6;

    iput-object p3, p0, Lwa4;->i0:Ljava/lang/Integer;

    iput-object p4, p0, Lwa4;->j0:Ls93;

    iput-object p5, p0, Lwa4;->k0:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Lc93;Ls93;Landroid/content/Context;Lox6;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwa4;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lwa4;->Y:Lc93;

    .line 9
    iput-object p2, p0, Lwa4;->j0:Ls93;

    .line 11
    iput-object p3, p0, Lwa4;->k0:Landroid/content/Context;

    .line 13
    iput-object p4, p0, Lwa4;->Z:Lox6;

    .line 15
    iput-object p5, p0, Lwa4;->i0:Ljava/lang/Integer;

    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lwa4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lwa4;->k0:Landroid/content/Context;

    .line 7
    iget-object v3, p0, Lwa4;->j0:Ls93;

    .line 9
    iget-object v4, p0, Lwa4;->i0:Ljava/lang/Integer;

    .line 11
    iget-object v5, p0, Lwa4;->Z:Lox6;

    .line 13
    iget-object p0, p0, Lwa4;->Y:Lc93;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 21
    invoke-virtual {v5}, Lox6;->e()Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 28
    move-result v0

    .line 29
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 32
    move-result p0

    .line 33
    add-int/lit8 p0, p0, -0x1

    .line 35
    if-ltz v0, :cond_0

    .line 37
    invoke-virtual {v5, v0, p0}, Lox6;->h(II)V

    .line 40
    const v4, 0x7f0f0910

    .line 43
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-instance v4, Ly94;

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-direct {v4, v6, p0, v0, v5}, Ly94;-><init>(BIILjava/lang/Object;)V

    .line 56
    invoke-interface {v3, v2, v4}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    :cond_0
    return-object v1

    .line 60
    :pswitch_0
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 63
    const p0, 0x7f0f090e

    .line 66
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 76
    move-result v0

    .line 77
    invoke-static {v5, v0}, Lgl2;->Q(Lox6;I)Ly94;

    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v3, p0, v0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
