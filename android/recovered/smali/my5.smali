.class public final synthetic Lmy5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLa06;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lmy5;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lmy5;->Y:J

    .line 9
    iput-object p3, p0, Lmy5;->i0:Ljava/lang/Object;

    .line 11
    iput p4, p0, Lmy5;->Z:I

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JIB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lmy5;->X:B

    iput-object p1, p0, Lmy5;->i0:Ljava/lang/Object;

    iput-wide p2, p0, Lmy5;->Y:J

    iput p4, p0, Lmy5;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo78;JII)V
    .locals 0

    .line 14
    const/4 p5, 0x3

    iput-byte p5, p0, Lmy5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmy5;->i0:Ljava/lang/Object;

    iput-wide p2, p0, Lmy5;->Y:J

    iput p4, p0, Lmy5;->Z:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lmy5;->X:B

    .line 3
    iget v1, p0, Lmy5;->Z:I

    .line 5
    iget-wide v2, p0, Lmy5;->Y:J

    .line 7
    sget-object v4, Lk3a;->a:Lk3a;

    .line 9
    iget-object v5, p0, Lmy5;->i0:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    move-object v6, v5

    .line 15
    check-cast v6, Lo78;

    .line 17
    move-object v10, p1

    .line 18
    check-cast v10, Lqj1;

    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const/16 p1, 0x39

    .line 27
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 30
    move-result v11

    .line 31
    iget-wide v7, p0, Lmy5;->Y:J

    .line 33
    iget v9, p0, Lmy5;->Z:I

    .line 35
    invoke-static/range {v6 .. v11}, Lri0;->J(Lo78;JILqj1;I)V

    .line 38
    return-object v4

    .line 39
    :pswitch_0
    check-cast v5, La06;

    .line 41
    check-cast p1, Lqj1;

    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    or-int/lit8 p0, v1, 0x1

    .line 50
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 53
    move-result p0

    .line 54
    invoke-static {v2, v3, v5, p1, p0}, Ldl8;->r(JLa06;Lqj1;I)V

    .line 57
    return-object v4

    .line 58
    :pswitch_1
    check-cast v5, Lh96;

    .line 60
    check-cast p1, Lqj1;

    .line 62
    check-cast p2, Ljava/lang/Integer;

    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    or-int/lit8 p0, v1, 0x1

    .line 69
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 72
    move-result p0

    .line 73
    invoke-static {v5, v2, v3, p1, p0}, Lv86;->a(Lh96;JLqj1;I)V

    .line 76
    return-object v4

    .line 77
    :pswitch_2
    check-cast v5, Lox6;

    .line 79
    check-cast p1, Lqj1;

    .line 81
    check-cast p2, Ljava/lang/Integer;

    .line 83
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 86
    or-int/lit8 p0, v1, 0x1

    .line 88
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 91
    move-result p0

    .line 92
    invoke-static {v5, v2, v3, p1, p0}, Lnra;->j(Lox6;JLqj1;I)V

    .line 95
    return-object v4

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
