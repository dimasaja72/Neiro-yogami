.class public final synthetic Lbd5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Le93;

.field public final synthetic Z:Lly0;


# direct methods
.method public synthetic constructor <init>(Le93;Lly0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbd5;->X:B

    .line 3
    iput-object p1, p0, Lbd5;->Y:Le93;

    .line 5
    iput-object p2, p0, Lbd5;->Z:Lly0;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lbd5;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lbd5;->Y:Le93;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    move-object v9, p1

    .line 11
    check-cast v9, Lz18;

    .line 13
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/4 v11, 0x0

    .line 17
    const/16 v12, 0xdf

    .line 19
    iget-object v3, p0, Lbd5;->Z:Lly0;

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    invoke-static/range {v3 .. v12}, Lly0;->a(Lly0;Lhx0;Lfy0;Llg3;Ljava/lang/String;ILz18;III)Lly0;

    .line 30
    move-result-object p0

    .line 31
    invoke-interface {v2, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast p1, Liw0;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object v7, p1, Liw0;->a:Ljava/lang/String;

    .line 42
    iget-object v3, p0, Lbd5;->Z:Lly0;

    .line 44
    iget p0, v3, Lly0;->e:I

    .line 46
    iget-short v0, p1, Liw0;->d:S

    .line 48
    iget-short p1, p1, Liw0;->e:S

    .line 50
    invoke-static {p0, v0, p1}, Lcf2;->q(III)I

    .line 53
    move-result v8

    .line 54
    const/4 v11, 0x0

    .line 55
    const/16 v12, 0xe7

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    invoke-static/range {v3 .. v12}, Lly0;->a(Lly0;Lhx0;Lfy0;Llg3;Ljava/lang/String;ILz18;III)Lly0;

    .line 65
    move-result-object p0

    .line 66
    invoke-interface {v2, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    return-object v1

    .line 70
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result v11

    .line 76
    const/4 v10, 0x0

    .line 77
    const/16 v12, 0x7f

    .line 79
    iget-object v3, p0, Lbd5;->Z:Lly0;

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-static/range {v3 .. v12}, Lly0;->a(Lly0;Lhx0;Lfy0;Llg3;Ljava/lang/String;ILz18;III)Lly0;

    .line 90
    move-result-object p0

    .line 91
    invoke-interface {v2, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    return-object v1

    .line 95
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 97
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result v10

    .line 101
    const/4 v11, 0x0

    .line 102
    const/16 v12, 0xbf

    .line 104
    iget-object v3, p0, Lbd5;->Z:Lly0;

    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    invoke-static/range {v3 .. v12}, Lly0;->a(Lly0;Lhx0;Lfy0;Llg3;Ljava/lang/String;ILz18;III)Lly0;

    .line 115
    move-result-object p0

    .line 116
    invoke-interface {v2, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    return-object v1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
