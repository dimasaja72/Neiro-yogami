.class public final synthetic Ljy4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Le11;

.field public final synthetic Z:Lb11;


# direct methods
.method public synthetic constructor <init>(Le11;Lb11;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljy4;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljy4;->Y:Le11;

    .line 9
    iput-object p2, p0, Ljy4;->Z:Lb11;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Le11;Lb11;I)V
    .locals 0

    .line 12
    const/4 p3, 0x0

    iput-byte p3, p0, Ljy4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy4;->Y:Le11;

    iput-object p2, p0, Ljy4;->Z:Lb11;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ljy4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ljy4;->Z:Lb11;

    .line 8
    iget-object p0, p0, Ljy4;->Y:Le11;

    .line 10
    check-cast p1, Lqj1;

    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p2

    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eq v0, v4, :cond_0

    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v5

    .line 30
    :goto_0
    and-int/2addr p2, v2

    .line 31
    check-cast p1, Lya3;

    .line 33
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 39
    invoke-static {p0, v3, p1, v5}, Lgz4;->n(Le11;Lb11;Lqj1;I)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p1}, Lya3;->V()V

    .line 46
    :goto_1
    return-object v1

    .line 47
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 53
    move-result p2

    .line 54
    invoke-static {p0, v3, p1, p2}, Lgz4;->n(Le11;Lb11;Lqj1;I)V

    .line 57
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
