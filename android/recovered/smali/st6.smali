.class public final synthetic Lst6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:La06;

.field public final synthetic i0:Lt93;

.field public final synthetic j0:B


# direct methods
.method public synthetic constructor <init>(La06;Lbi1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lst6;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lst6;->Z:La06;

    .line 9
    iput-object p2, p0, Lst6;->i0:Lt93;

    .line 11
    iput-byte p3, p0, Lst6;->j0:B

    .line 13
    iput-boolean p4, p0, Lst6;->Y:Z

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(La06;Lc93;ZI)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lst6;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst6;->Z:La06;

    iput-object p2, p0, Lst6;->i0:Lt93;

    iput-boolean p3, p0, Lst6;->Y:Z

    iput-byte p4, p0, Lst6;->j0:B

    return-void
.end method

.method public synthetic constructor <init>(ZLa06;Lbi1;II)V
    .locals 0

    .line 17
    const/4 p4, 0x1

    iput-byte p4, p0, Lst6;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lst6;->Y:Z

    iput-object p2, p0, Lst6;->Z:La06;

    iput-object p3, p0, Lst6;->i0:Lt93;

    iput-byte p5, p0, Lst6;->j0:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lst6;->X:B

    .line 3
    iget-byte v1, p0, Lst6;->j0:B

    .line 5
    iget-boolean v2, p0, Lst6;->Y:Z

    .line 7
    iget-object v3, p0, Lst6;->Z:La06;

    .line 9
    sget-object v4, Lk3a;->a:Lk3a;

    .line 11
    iget-object v5, p0, Lst6;->i0:Lt93;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast v5, Lc93;

    .line 18
    check-cast p1, Lqj1;

    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    or-int/lit8 p0, v1, 0x1

    .line 27
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 30
    move-result p0

    .line 31
    invoke-static {v3, v5, v2, p1, p0}, Lcs5;->l(La06;Lc93;ZLqj1;I)V

    .line 34
    return-object v4

    .line 35
    :pswitch_0
    move-object v8, v5

    .line 36
    check-cast v8, Lbi1;

    .line 38
    move-object v9, p1

    .line 39
    check-cast v9, Lqj1;

    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    const/16 p1, 0x181

    .line 48
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 51
    move-result v6

    .line 52
    iget-byte v7, p0, Lst6;->j0:B

    .line 54
    iget-object v10, p0, Lst6;->Z:La06;

    .line 56
    iget-boolean v11, p0, Lst6;->Y:Z

    .line 58
    invoke-static/range {v6 .. v11}, Luj5;->n(IILbi1;Lqj1;La06;Z)V

    .line 61
    return-object v4

    .line 62
    :pswitch_1
    check-cast v5, Lbi1;

    .line 64
    check-cast p1, Lqj1;

    .line 66
    check-cast p2, Ljava/lang/Integer;

    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    or-int/lit8 p0, v1, 0x1

    .line 73
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 76
    move-result p0

    .line 77
    invoke-static {v3, v5, p1, p0, v2}, Lfj2;->e(La06;Lbi1;Lqj1;II)V

    .line 80
    return-object v4

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
