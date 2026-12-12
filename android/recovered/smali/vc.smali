.class public final synthetic Lvc;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Le93;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Le93;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvc;->X:B

    .line 3
    iput-object p1, p0, Lvc;->Y:Le93;

    .line 5
    iput p2, p0, Lvc;->Z:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lvc;->X:B

    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget v3, p0, Lvc;->Z:I

    .line 8
    iget-object p0, p0, Lvc;->Y:Le93;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    sget-object v0, Lnn6;->b:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    return-object v2

    .line 23
    :pswitch_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    return-object v2

    .line 31
    :pswitch_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    return-object v2

    .line 39
    :pswitch_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    return-object v2

    .line 47
    :pswitch_3
    const/high16 v0, -0x1000000

    .line 49
    or-int/2addr v0, v3

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    return-object v2

    .line 58
    :pswitch_4
    add-int/2addr v3, v1

    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    return-object v2

    .line 67
    :pswitch_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    return-object v2

    .line 75
    :pswitch_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    return-object v2

    .line 83
    :pswitch_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v0

    .line 87
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    return-object v2

    .line 91
    :pswitch_8
    if-eq v3, v1, :cond_2

    .line 93
    const/4 v0, 0x2

    .line 94
    if-eq v3, v0, :cond_1

    .line 96
    const/4 v0, 0x3

    .line 97
    if-eq v3, v0, :cond_0

    .line 99
    sget-object v0, Lmg6;->Y:Lmg6;

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    sget-object v0, Lmg6;->i0:Lmg6;

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    sget-object v0, Lmg6;->Z:Lmg6;

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    sget-object v0, Lmg6;->j0:Lmg6;

    .line 110
    :goto_0
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    return-object v2

    .line 114
    :pswitch_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v0

    .line 118
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    return-object v2

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
