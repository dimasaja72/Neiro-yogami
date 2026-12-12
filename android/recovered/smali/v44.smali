.class public final synthetic Lv44;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh66;

.field public final synthetic Z:Lh66;

.field public final synthetic i0:Lc93;


# direct methods
.method public synthetic constructor <init>(Lc93;Lh66;Lh66;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lv44;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lv44;->i0:Lc93;

    .line 9
    iput-object p2, p0, Lv44;->Y:Lh66;

    .line 11
    iput-object p3, p0, Lv44;->Z:Lh66;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lh66;Lh66;Lc93;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lv44;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv44;->Y:Lh66;

    iput-object p2, p0, Lv44;->Z:Lh66;

    iput-object p3, p0, Lv44;->i0:Lc93;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lv44;->X:B

    .line 3
    iget-object v1, p0, Lv44;->i0:Lc93;

    .line 5
    iget-object v2, p0, Lv44;->Z:Lh66;

    .line 7
    iget-object p0, p0, Lv44;->Y:Lh66;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Lom6;

    .line 14
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lv93;

    .line 20
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Le93;

    .line 26
    invoke-interface {v1}, Lc93;->a()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Number;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35
    move-result v1

    .line 36
    invoke-direct {v0, p0, v2, v1}, Lom6;-><init>(Lv93;Le93;I)V

    .line 39
    return-object v0

    .line 40
    :pswitch_0
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/util/List;

    .line 46
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object p0

    .line 50
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    move-object v3, v0

    .line 61
    check-cast v3, Lk67;

    .line 63
    iget-boolean v3, v3, Lk67;->b:Z

    .line 65
    if-eqz v3, :cond_0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    :goto_0
    check-cast v0, Lk67;

    .line 71
    if-eqz v0, :cond_2

    .line 73
    iget-boolean p0, v0, Lk67;->e:Z

    .line 75
    if-eqz p0, :cond_2

    .line 77
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Boolean;

    .line 83
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_2

    .line 89
    iget-object p0, v0, Lk67;->g:Lc93;

    .line 91
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 94
    iget-boolean p0, v0, Lk67;->f:Z

    .line 96
    if-eqz p0, :cond_2

    .line 98
    invoke-interface {v1}, Lc93;->a()Ljava/lang/Object;

    .line 101
    :cond_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 103
    return-object p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
