.class public final Lre1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lqe1;


# static fields
.field public static final b:Lre1;

.field public static final c:Lre1;

.field public static final d:Lre1;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lre1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lre1;-><init>(B)V

    .line 7
    sput-object v0, Lre1;->b:Lre1;

    .line 9
    new-instance v0, Lre1;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lre1;-><init>(B)V

    .line 15
    sput-object v0, Lre1;->c:Lre1;

    .line 17
    new-instance v0, Lre1;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lre1;-><init>(B)V

    .line 23
    sput-object v0, Lre1;->d:Lre1;

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lre1;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(La06;FZ)La06;
    .locals 4

    .line 1
    iget-byte p0, p0, Lre1;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    return-object p1

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    return-object p1

    .line 14
    :pswitch_1
    float-to-double v0, p2

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    cmpl-double p0, v0, v2

    .line 19
    if-lez p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "invalid weight; must be greater than zero"

    .line 24
    invoke-static {p0}, Lu04;->a(Ljava/lang/String;)V

    .line 27
    :goto_0
    new-instance p0, Lrj4;

    .line 29
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 32
    cmpl-float v1, p2, v0

    .line 34
    if-lez v1, :cond_1

    .line 36
    move p2, v0

    .line 37
    :cond_1
    invoke-direct {p0, p2, p3}, Lrj4;-><init>(FZ)V

    .line 40
    invoke-interface {p1, p0}, La06;->d(La06;)La06;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
