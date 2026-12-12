.class public final Lh68;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# static fields
.field public static final Y:Lh68;

.field public static final Z:Lh68;


# instance fields
.field public final synthetic X:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh68;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh68;-><init>(B)V

    .line 7
    sput-object v0, Lh68;->Y:Lh68;

    .line 9
    new-instance v0, Lh68;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lh68;-><init>(B)V

    .line 15
    sput-object v0, Lh68;->Z:Lh68;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lh68;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lh68;->X:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    check-cast p1, Lt3;

    .line 8
    check-cast p2, Lt3;

    .line 10
    new-instance p0, Lt3;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object v0, p1, Lt3;->a:Ljava/lang/String;

    .line 16
    if-nez v0, :cond_1

    .line 18
    :cond_0
    iget-object v0, p2, Lt3;->a:Ljava/lang/String;

    .line 20
    :cond_1
    if-eqz p1, :cond_2

    .line 22
    iget-object p1, p1, Lt3;->b:Lt93;

    .line 24
    if-nez p1, :cond_3

    .line 26
    :cond_2
    iget-object p1, p2, Lt3;->b:Lt93;

    .line 28
    :cond_3
    invoke-direct {p0, v0, p1}, Lt3;-><init>(Ljava/lang/String;Lt93;)V

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Lt48;

    .line 34
    check-cast p2, Lad1;

    .line 36
    iget-wide p0, p2, Lad1;->a:J

    .line 38
    const-wide/16 v0, 0x10

    .line 40
    cmp-long p2, p0, v0

    .line 42
    if-nez p2, :cond_4

    .line 44
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    goto :goto_0

    .line 47
    :cond_4
    invoke-static {p0, p1}, Lx34;->f0(J)I

    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object p0

    .line 55
    :goto_0
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
