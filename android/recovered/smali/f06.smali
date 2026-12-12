.class public final Lf06;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lo06;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:I

.field public final f:I

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lo06;Ljava/lang/String;Ljava/lang/String;JIILjava/util/ArrayList;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p9, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p9, 0x4

    .line 9
    if-eqz v0, :cond_1

    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p9, 0x8

    .line 14
    if-eqz v0, :cond_2

    .line 16
    const-wide/16 p4, 0x0

    .line 18
    :cond_2
    and-int/lit8 v0, p9, 0x10

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_3

    .line 23
    move p6, v1

    .line 24
    :cond_3
    and-int/lit8 v0, p9, 0x20

    .line 26
    if-eqz v0, :cond_4

    .line 28
    move p7, v1

    .line 29
    :cond_4
    and-int/lit8 p9, p9, 0x40

    .line 31
    if-eqz p9, :cond_5

    .line 33
    sget-object p8, Lhm2;->X:Lhm2;

    .line 35
    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lf06;->a:Lo06;

    .line 40
    iput-object p2, p0, Lf06;->b:Ljava/lang/String;

    .line 42
    iput-object p3, p0, Lf06;->c:Ljava/lang/String;

    .line 44
    iput-wide p4, p0, Lf06;->d:J

    .line 46
    iput p6, p0, Lf06;->e:I

    .line 48
    iput p7, p0, Lf06;->f:I

    .line 50
    iput-object p8, p0, Lf06;->g:Ljava/util/List;

    .line 52
    return-void
.end method
