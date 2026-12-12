.class public final synthetic Lm47;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ln47;


# direct methods
.method public synthetic constructor <init>(Ln47;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm47;->X:B

    .line 3
    iput-object p1, p0, Lm47;->Y:Ln47;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lm47;->X:B

    .line 3
    iget-object p0, p0, Lm47;->Y:Ln47;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Ln47;->j:Ltj4;

    .line 10
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [Laf8;

    .line 16
    invoke-static {p0, v0}, Lui2;->O(Laf8;[Laf8;)I

    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Ln47;->b:Lpb3;

    .line 27
    if-eqz p0, :cond_0

    .line 29
    new-instance p0, Ljava/util/ArrayList;

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    :goto_0
    invoke-static {p0}, Lk20;->A(Ljava/util/List;)[Laf8;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    iget-object p0, p0, Ln47;->b:Lpb3;

    .line 44
    if-eqz p0, :cond_1

    .line 46
    invoke-interface {p0}, Lpb3;->c()[Lyf4;

    .line 49
    move-result-object p0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object p0, Lhm1;->n:[Lyf4;

    .line 53
    :goto_1
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
