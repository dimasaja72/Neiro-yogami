.class public final Ltc8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lki4;

.field public final d:Z

.field public final e:Lwb8;

.field public final f:Lsc8;

.field public final g:Lte7;

.field public final h:Z

.field public final i:Ll56;

.field public final j:Ljava/util/ArrayList;

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(JJLki4;ZLwb8;Lsc8;Lte7;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Ltc8;->a:J

    .line 6
    iput-wide p3, p0, Ltc8;->b:J

    .line 8
    iput-object p5, p0, Ltc8;->c:Lki4;

    .line 10
    iput-boolean p6, p0, Ltc8;->d:Z

    .line 12
    iput-object p7, p0, Ltc8;->e:Lwb8;

    .line 14
    iput-object p8, p0, Ltc8;->f:Lsc8;

    .line 16
    iput-object p9, p0, Ltc8;->g:Lte7;

    .line 18
    iput-boolean p10, p0, Ltc8;->h:Z

    .line 20
    sget p1, Lga5;->a:I

    .line 22
    new-instance p1, Ll56;

    .line 24
    const/4 p2, 0x6

    .line 25
    invoke-direct {p1, p2}, Ll56;-><init>(I)V

    .line 28
    iput-object p1, p0, Ltc8;->i:Ll56;

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    iput-object p1, p0, Ltc8;->j:Ljava/util/ArrayList;

    .line 37
    const/4 p1, -0x1

    .line 38
    iput p1, p0, Ltc8;->k:I

    .line 40
    iput p1, p0, Ltc8;->l:I

    .line 42
    iput p1, p0, Ltc8;->m:I

    .line 44
    return-void
.end method


# virtual methods
.method public final a(ILwa2;Lwa2;)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p2, p3}, Ltj2;->T(Lwa2;Lwa2;)Lwa2;

    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    move-result p2

    .line 13
    const/4 p3, 0x1

    .line 14
    if-eqz p2, :cond_3

    .line 16
    if-eq p2, p3, :cond_2

    .line 18
    const/4 p0, 0x2

    .line 19
    if-ne p2, p0, :cond_1

    .line 21
    :goto_0
    return p1

    .line 22
    :cond_1
    invoke-static {}, Lud1;->c()V

    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_2
    iget p0, p0, Ltc8;->m:I

    .line 29
    return p0

    .line 30
    :cond_3
    iget p0, p0, Ltc8;->m:I

    .line 32
    sub-int/2addr p0, p3

    .line 33
    return p0
.end method
