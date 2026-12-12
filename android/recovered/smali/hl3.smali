.class public final synthetic Lhl3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:I

.field public final synthetic i0:Lbl3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ILbl3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhl3;->X:B

    .line 3
    iput-object p1, p0, Lhl3;->Y:Ljava/util/ArrayList;

    .line 5
    iput p2, p0, Lhl3;->Z:I

    .line 7
    iput-object p3, p0, Lhl3;->i0:Lbl3;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lhl3;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lhl3;->Y:Ljava/util/ArrayList;

    .line 8
    iget v1, p0, Lhl3;->Z:I

    .line 10
    iget-object p0, p0, Lhl3;->i0:Lbl3;

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lx46;

    .line 18
    new-instance v1, Lnv5;

    .line 20
    iget-wide v2, p0, Lbl3;->a:J

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    move-result-object v4

    .line 26
    const/4 v9, 0x0

    .line 27
    const/16 v10, 0x1f7

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-direct/range {v1 .. v10}, Lnv5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLyd9;Ljava/lang/Integer;Lml7;Lju1;I)V

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance p0, Ljn6;

    .line 43
    invoke-direct {p0, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    sput-object p0, Lug5;->l0:Ljn6;

    .line 48
    invoke-static {v0}, Lyb4;->c(Lx46;)V

    .line 51
    sget-object p0, Lk3a;->a:Lk3a;

    .line 53
    return-object p0

    .line 54
    :pswitch_0
    iget-object v0, p0, Lhl3;->Y:Ljava/util/ArrayList;

    .line 56
    iget v1, p0, Lhl3;->Z:I

    .line 58
    iget-object p0, p0, Lhl3;->i0:Lbl3;

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lx46;

    .line 66
    new-instance v1, Lnv5;

    .line 68
    iget-wide v2, p0, Lbl3;->a:J

    .line 70
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    move-result-object v4

    .line 74
    const/4 v9, 0x0

    .line 75
    const/16 v10, 0x1f7

    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-direct/range {v1 .. v10}, Lnv5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLyd9;Ljava/lang/Integer;Lml7;Lju1;I)V

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    new-instance p0, Ljn6;

    .line 91
    invoke-direct {p0, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    sput-object p0, Lug5;->l0:Ljn6;

    .line 96
    invoke-static {v0}, Lyb4;->c(Lx46;)V

    .line 99
    sget-object p0, Lk3a;->a:Lk3a;

    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
