.class public final synthetic Lwc;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Z

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwc;->X:B

    .line 3
    iput p2, p0, Lwc;->Y:I

    .line 5
    iput-object p3, p0, Lwc;->i0:Ljava/lang/Object;

    .line 7
    iput-boolean p4, p0, Lwc;->Z:Z

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lwc;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-boolean v2, p0, Lwc;->Z:Z

    .line 7
    iget-object v3, p0, Lwc;->i0:Ljava/lang/Object;

    .line 9
    iget p0, p0, Lwc;->Y:I

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast v3, Lde5;

    .line 16
    check-cast p1, Ljt7;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const-string v0, "s"

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0, v0}, Ljt7;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 30
    const-string p0, "src"

    .line 32
    iget-object v0, v3, Lde5;->b:Ljava/lang/String;

    .line 34
    invoke-virtual {p1, p0, v0}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget p0, v3, Lde5;->e:I

    .line 39
    if-eqz p0, :cond_0

    .line 41
    const-string v0, "o"

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, p0, v0}, Ljt7;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 50
    :cond_0
    iget-boolean p0, v3, Lde5;->k:Z

    .line 52
    const/4 v0, 0x1

    .line 53
    xor-int/2addr p0, v0

    .line 54
    const-string v4, "nr"

    .line 56
    invoke-virtual {p1, v4, p0}, Ljt7;->a(Ljava/lang/String;Z)V

    .line 59
    if-eqz v2, :cond_1

    .line 61
    const-string p0, "pin"

    .line 63
    invoke-virtual {p1, p0, v0}, Ljt7;->a(Ljava/lang/String;Z)V

    .line 66
    const-string p0, "sy"

    .line 68
    iget-object v0, v3, Lde5;->c:Ljava/lang/String;

    .line 70
    invoke-virtual {p1, p0, v0}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    const-string p0, "pl"

    .line 75
    iget-object v0, v3, Lde5;->d:Ljava/lang/String;

    .line 77
    invoke-virtual {p1, p0, v0}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    :cond_1
    return-object v1

    .line 81
    :pswitch_0
    check-cast v3, Ljava/util/Locale;

    .line 83
    check-cast p1, Lde8;

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-static {p0}, Ljava/time/DayOfWeek;->of(I)Ljava/time/DayOfWeek;

    .line 91
    move-result-object p0

    .line 92
    sget-object v0, Ljava/time/format/TextStyle;->FULL:Ljava/time/format/TextStyle;

    .line 94
    invoke-virtual {p0, v0, v3}, Ljava/time/DayOfWeek;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-static {p1, p0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 104
    invoke-static {p1, v2}, Lbe8;->n(Lde8;Z)V

    .line 107
    return-object v1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
