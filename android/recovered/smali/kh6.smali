.class public final Lkh6;
.super Lhc5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final d:Lkh6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkh6;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lhc5;-><init>(III)V

    .line 8
    sput-object v0, Lkh6;->d:Lkh6;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lr61;Lav;Lso8;Lbv7;Lth6;)V
    .locals 0

    .line 1
    iget p0, p3, Lso8;->n:I

    .line 3
    if-nez p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p0, "Cannot reset when inserting"

    .line 8
    invoke-static {p0}, Luj1;->a(Ljava/lang/String;)V

    .line 11
    :goto_0
    invoke-virtual {p3}, Lso8;->F()V

    .line 14
    const/4 p0, 0x0

    .line 15
    iput p0, p3, Lso8;->t:I

    .line 17
    invoke-virtual {p3}, Lso8;->n()I

    .line 20
    move-result p1

    .line 21
    iget p2, p3, Lso8;->h:I

    .line 23
    sub-int/2addr p1, p2

    .line 24
    iput p1, p3, Lso8;->u:I

    .line 26
    iput p0, p3, Lso8;->i:I

    .line 28
    iput p0, p3, Lso8;->j:I

    .line 30
    iput p0, p3, Lso8;->o:I

    .line 32
    return-void
.end method
