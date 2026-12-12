.class public final synthetic Lb31;
.super Lea3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic m0:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lb31;->m0:B

    .line 3
    invoke-direct/range {p0 .. p6}, Lea3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lb31;->m0:B

    .line 3
    iget-object p0, p0, Lbl0;->Y:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 13
    move-result-wide v1

    .line 14
    move-object v3, p2

    .line 15
    check-cast v3, [B

    .line 17
    check-cast p3, Ljava/lang/Number;

    .line 19
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 22
    move-result v4

    .line 23
    check-cast p4, Ljava/lang/Number;

    .line 25
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result v5

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    move-object v0, p0

    .line 33
    check-cast v0, Ld31;

    .line 35
    invoke-virtual/range {v0 .. v5}, Ld31;->readAt(J[BII)I

    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 49
    move-result-wide v1

    .line 50
    move-object v3, p2

    .line 51
    check-cast v3, [B

    .line 53
    check-cast p3, Ljava/lang/Number;

    .line 55
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 58
    move-result v4

    .line 59
    check-cast p4, Ljava/lang/Number;

    .line 61
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 64
    move-result v5

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    move-object v0, p0

    .line 69
    check-cast v0, Ld31;

    .line 71
    invoke-virtual/range {v0 .. v5}, Ld31;->readAt(J[BII)I

    .line 74
    move-result p0

    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
