.class public final synthetic Lla2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic i0:Lc93;

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(IILc93;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lla2;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p4, p0, Lla2;->Y:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lla2;->i0:Lc93;

    .line 11
    iput p1, p0, Lla2;->j0:I

    .line 13
    iput-boolean p2, p0, Lla2;->Z:Z

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLc93;I)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lla2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla2;->Y:Ljava/lang/String;

    iput-boolean p2, p0, Lla2;->Z:Z

    iput-object p3, p0, Lla2;->i0:Lc93;

    iput p4, p0, Lla2;->j0:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lla2;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget v2, p0, Lla2;->j0:I

    .line 7
    iget-object v3, p0, Lla2;->i0:Lc93;

    .line 9
    iget-boolean v4, p0, Lla2;->Z:Z

    .line 11
    iget-object p0, p0, Lla2;->Y:Ljava/lang/String;

    .line 13
    check-cast p1, Lqj1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    or-int/lit8 p2, v2, 0x1

    .line 25
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 28
    move-result p2

    .line 29
    invoke-static {p0, v4, v3, p1, p2}, Lgz4;->h(Ljava/lang/String;ZLc93;Lqj1;I)V

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    or-int/lit8 p2, v2, 0x1

    .line 38
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 41
    move-result p2

    .line 42
    invoke-static {p2, v4, p1, v3, p0}, Lh12;->k(IILqj1;Lc93;Ljava/lang/String;)V

    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
