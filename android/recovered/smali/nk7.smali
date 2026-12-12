.class public final synthetic Lnk7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lu93;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic i0:Lox6;


# direct methods
.method public synthetic constructor <init>(Lu93;Landroid/content/Context;Lox6;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnk7;->X:B

    .line 3
    iput-object p1, p0, Lnk7;->Y:Lu93;

    .line 5
    iput-object p2, p0, Lnk7;->Z:Landroid/content/Context;

    .line 7
    iput-object p3, p0, Lnk7;->i0:Lox6;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lnk7;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const v2, 0x7f0f0558

    .line 8
    iget-object v3, p0, Lnk7;->i0:Lox6;

    .line 10
    iget-object v4, p0, Lnk7;->Z:Landroid/content/Context;

    .line 12
    iget-object p0, p0, Lnk7;->Y:Lu93;

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 25
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    move-result-object v5

    .line 29
    const v6, 0x7f0d004d

    .line 32
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v5, v6, v0, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Lhs;

    .line 49
    const/16 v4, 0x15

    .line 51
    invoke-direct {v2, v3, v4}, Lhs;-><init>(Lox6;B)V

    .line 54
    invoke-interface {p0, p1, v0, v2}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    :cond_0
    return-object v1

    .line 58
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    move-result p1

    .line 62
    if-lez p1, :cond_1

    .line 64
    const p1, 0x7f0f090d

    .line 67
    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    new-instance v2, Lhs;

    .line 80
    const/16 v4, 0x12

    .line 82
    invoke-direct {v2, v3, v4}, Lhs;-><init>(Lox6;B)V

    .line 85
    invoke-interface {p0, p1, v0, v2}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    :cond_1
    return-object v1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
