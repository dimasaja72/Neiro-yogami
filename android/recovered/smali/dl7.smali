.class public final synthetic Ldl7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lox6;

.field public final synthetic i0:Lhk7;

.field public final synthetic j0:Lu93;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lox6;Lhk7;Lu93;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ldl7;->X:B

    .line 3
    iput-object p1, p0, Ldl7;->Y:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Ldl7;->Z:Lox6;

    .line 7
    iput-object p3, p0, Ldl7;->i0:Lhk7;

    .line 9
    iput-object p4, p0, Ldl7;->j0:Lu93;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ldl7;->X:B

    .line 3
    iget-object v1, p0, Ldl7;->j0:Lu93;

    .line 5
    iget-object v2, p0, Ldl7;->i0:Lhk7;

    .line 7
    iget-object v3, p0, Ldl7;->Z:Lox6;

    .line 9
    iget-object p0, p0, Ldl7;->Y:Landroid/content/Context;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-static {p0, v3, v2, v1}, Lfm7;->s(Landroid/content/Context;Lox6;Lhk7;Lu93;)V

    .line 17
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    invoke-static {p0, v3, v2, v1}, Lfm7;->r(Landroid/content/Context;Lox6;Lhk7;Lu93;)V

    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    iget v0, v2, Lhk7;->a:I

    .line 26
    iget-object v4, v3, Lox6;->l:Lro6;

    .line 28
    invoke-virtual {v4}, Lro6;->h()I

    .line 31
    move-result v4

    .line 32
    if-ne v0, v4, :cond_0

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iget v0, v2, Lhk7;->a:I

    .line 37
    invoke-static {v3, v0}, Lgl2;->Q(Lox6;I)Ly94;

    .line 40
    move-result-object v0

    .line 41
    const v2, 0x7f0f090e

    .line 44
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    if-eqz v0, :cond_1

    .line 53
    const v3, 0x7f0f0558

    .line 56
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 p0, 0x0

    .line 62
    :goto_1
    invoke-interface {v1, v2, p0, v0}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
