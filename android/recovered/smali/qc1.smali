.class public final synthetic Lqc1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqc1;->X:B

    .line 3
    iput-object p1, p0, Lqc1;->Y:Ljava/util/LinkedHashMap;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lqc1;->X:B

    .line 3
    iget-object p0, p0, Lqc1;->Y:Ljava/util/LinkedHashMap;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 10
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lhu8;

    .line 16
    if-eqz p0, :cond_0

    .line 18
    iget-object p0, p0, Lhu8;->a:Lrs8;

    .line 20
    iget-object p0, p0, Lrs8;->b:Ljava/lang/String;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    if-nez p0, :cond_1

    .line 26
    const-string p0, ""

    .line 28
    :cond_1
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    const/4 v0, 0x6

    .line 35
    const/16 v1, 0x9

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {p1, v1, v2, v0}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 41
    move-result v0

    .line 42
    if-gtz v0, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    add-int/lit8 v3, v0, 0x1

    .line 47
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3, v1}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    const/16 v3, 0xa

    .line 57
    invoke-static {v3, v1}, Lcb9;->G(ILjava/lang/String;)Ljava/lang/Integer;

    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_3

    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result v1

    .line 67
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    const/16 v0, 0x3e8

    .line 73
    invoke-static {v1, v2, v0}, Lcf2;->q(III)I

    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    :cond_3
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 86
    return-object p0

    .line 87
    :pswitch_1
    check-cast p1, Lrs8;

    .line 89
    iget-object p1, p1, Lrs8;->a:Ljava/lang/String;

    .line 91
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/Long;

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
