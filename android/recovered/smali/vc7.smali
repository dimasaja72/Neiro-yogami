.class public final Lvc7;
.super Lob3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final BOOLEAN_FIELD_NUMBER:I = 0x1

.field public static final BYTES_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lvc7;

.field public static final DOUBLE_FIELD_NUMBER:I = 0x7

.field public static final FLOAT_FIELD_NUMBER:I = 0x2

.field public static final INTEGER_FIELD_NUMBER:I = 0x3

.field public static final LONG_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lap6; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lap6;"
        }
    .end annotation
.end field

.field public static final STRING_FIELD_NUMBER:I = 0x5

.field public static final STRING_SET_FIELD_NUMBER:I = 0x6


# instance fields
.field private valueCase_:I

.field private value_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvc7;

    .line 3
    invoke-direct {v0}, Lvc7;-><init>()V

    .line 6
    sput-object v0, Lvc7;->DEFAULT_INSTANCE:Lvc7;

    .line 8
    const-class v1, Lvc7;

    .line 10
    invoke-static {v1, v0}, Lob3;->j(Ljava/lang/Class;Lob3;)V

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lob3;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lvc7;->valueCase_:I

    .line 7
    return-void
.end method

.method public static n()Lvc7;
    .locals 1

    .line 1
    sget-object v0, Lvc7;->DEFAULT_INSTANCE:Lvc7;

    .line 3
    return-object v0
.end method

.method public static v()Luc7;
    .locals 2

    .line 1
    sget-object v0, Lvc7;->DEFAULT_INSTANCE:Lvc7;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lvc7;->c(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lmb3;

    .line 10
    check-cast v0, Luc7;

    .line 12
    return-object v0
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lvc7;->valueCase_:I

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lvc7;->value_:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public final B(J)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lvc7;->valueCase_:I

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lvc7;->value_:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lvc7;->valueCase_:I

    .line 4
    iput-object p1, p0, Lvc7;->value_:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final D(Ltc7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvc7;->value_:Ljava/lang/Object;

    .line 3
    const/4 p1, 0x6

    .line 4
    iput p1, p0, Lvc7;->valueCase_:I

    .line 6
    return-void
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Ldr1;->C(I)I

    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 10
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 13
    throw p0

    .line 14
    :pswitch_0
    sget-object p0, Lvc7;->PARSER:Lap6;

    .line 16
    if-nez p0, :cond_1

    .line 18
    const-class p1, Lvc7;

    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    sget-object p0, Lvc7;->PARSER:Lap6;

    .line 23
    if-nez p0, :cond_0

    .line 25
    new-instance p0, Lnb3;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    sput-object p0, Lvc7;->PARSER:Lap6;

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit p1

    .line 36
    return-object p0

    .line 37
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :cond_1
    return-object p0

    .line 40
    :pswitch_1
    sget-object p0, Lvc7;->DEFAULT_INSTANCE:Lvc7;

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Luc7;

    .line 45
    sget-object p1, Lvc7;->DEFAULT_INSTANCE:Lvc7;

    .line 47
    invoke-direct {p0, p1}, Lmb3;-><init>(Lob3;)V

    .line 50
    return-object p0

    .line 51
    :pswitch_3
    new-instance p0, Lvc7;

    .line 53
    invoke-direct {p0}, Lvc7;-><init>()V

    .line 56
    return-object p0

    .line 57
    :pswitch_4
    const-string p0, "value_"

    .line 59
    const-string p1, "valueCase_"

    .line 61
    const-class v0, Ltc7;

    .line 63
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    const-string p1, "\u0001\u0008\u0001\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\u0008=\u0000"

    .line 69
    sget-object v0, Lvc7;->DEFAULT_INSTANCE:Lvc7;

    .line 71
    new-instance v1, Lro7;

    .line 73
    invoke-direct {v1, v0, p1, p0}, Lro7;-><init>(Lob3;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    return-object v1

    .line 77
    :pswitch_5
    const/4 p0, 0x0

    .line 78
    return-object p0

    .line 79
    :pswitch_6
    const/4 p0, 0x1

    .line 80
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget v0, p0, Lvc7;->valueCase_:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object p0, p0, Lvc7;->value_:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final m()Lrj0;
    .locals 2

    .line 1
    iget v0, p0, Lvc7;->valueCase_:I

    .line 3
    const/16 v1, 0x8

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget-object p0, p0, Lvc7;->value_:Ljava/lang/Object;

    .line 9
    check-cast p0, Lrj0;

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lrj0;->Z:Lrj0;

    .line 14
    return-object p0
.end method

.method public final o()D
    .locals 2

    .line 1
    iget v0, p0, Lvc7;->valueCase_:I

    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object p0, p0, Lvc7;->value_:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljava/lang/Double;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 13
    move-result-wide v0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    return-wide v0
.end method

.method public final p()F
    .locals 2

    .line 1
    iget v0, p0, Lvc7;->valueCase_:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object p0, p0, Lvc7;->value_:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljava/lang/Float;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final q()I
    .locals 2

    .line 1
    iget v0, p0, Lvc7;->valueCase_:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object p0, p0, Lvc7;->value_:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljava/lang/Integer;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final r()J
    .locals 2

    .line 1
    iget v0, p0, Lvc7;->valueCase_:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object p0, p0, Lvc7;->value_:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljava/lang/Long;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 13
    move-result-wide v0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    return-wide v0
.end method

.method public final s()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lvc7;->valueCase_:I

    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object p0, p0, Lvc7;->value_:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljava/lang/String;

    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p0, ""

    .line 13
    return-object p0
.end method

.method public final t()Ltc7;
    .locals 2

    .line 1
    iget v0, p0, Lvc7;->valueCase_:I

    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object p0, p0, Lvc7;->value_:Ljava/lang/Object;

    .line 8
    check-cast p0, Ltc7;

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Ltc7;->m()Ltc7;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final u()I
    .locals 0

    .line 1
    iget p0, p0, Lvc7;->valueCase_:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/16 p0, 0x8

    .line 10
    return p0

    .line 11
    :pswitch_1
    const/4 p0, 0x7

    .line 12
    return p0

    .line 13
    :pswitch_2
    const/4 p0, 0x6

    .line 14
    return p0

    .line 15
    :pswitch_3
    const/4 p0, 0x5

    .line 16
    return p0

    .line 17
    :pswitch_4
    const/4 p0, 0x4

    .line 18
    return p0

    .line 19
    :pswitch_5
    const/4 p0, 0x3

    .line 20
    return p0

    .line 21
    :pswitch_6
    const/4 p0, 0x2

    .line 22
    return p0

    .line 23
    :pswitch_7
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :pswitch_8
    const/16 p0, 0x9

    .line 27
    return p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final w(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lvc7;->valueCase_:I

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lvc7;->value_:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public final x(Lrj0;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    iput v0, p0, Lvc7;->valueCase_:I

    .line 5
    iput-object p1, p0, Lvc7;->value_:Ljava/lang/Object;

    .line 7
    return-void
.end method

.method public final y(D)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lvc7;->valueCase_:I

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lvc7;->value_:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public final z(F)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lvc7;->valueCase_:I

    .line 4
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lvc7;->value_:Ljava/lang/Object;

    .line 10
    return-void
.end method
