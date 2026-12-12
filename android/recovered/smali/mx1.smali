.class public final Lmx1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final c:Lxi0;

.field public static final d:Lmx1;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lmu7;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Ld86;->Y:Ld86;

    .line 3
    new-instance v1, Lwi0;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lwi0;-><init>(B)V

    .line 9
    new-instance v3, Lxi0;

    .line 11
    invoke-direct {v3, v1, v0}, Lxi0;-><init>(Lo93;Ldi6;)V

    .line 14
    sput-object v3, Lmx1;->c:Lxi0;

    .line 16
    new-instance v0, Lmx1;

    .line 18
    sget-object v1, Ljx3;->Y:Le23;

    .line 20
    sget-object v1, Lmu7;->j0:Lmu7;

    .line 22
    const-wide/16 v3, 0x0

    .line 24
    invoke-direct {v0, v3, v4, v1}, Lmx1;-><init>(JLjava/util/List;)V

    .line 27
    sput-object v0, Lmx1;->d:Lmx1;

    .line 29
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 31
    const/4 v0, 0x0

    .line 32
    const/16 v1, 0x24

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lmx1;->e:Ljava/lang/String;

    .line 40
    invoke-static {v2, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lmx1;->f:Ljava/lang/String;

    .line 46
    return-void
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lmx1;->c:Lxi0;

    .line 6
    invoke-static {p3, v0}, Ljx3;->s(Ljava/lang/Iterable;Ljava/util/Comparator;)Lmu7;

    .line 9
    move-result-object p3

    .line 10
    iput-object p3, p0, Lmx1;->a:Lmu7;

    .line 12
    iput-wide p1, p0, Lmx1;->b:J

    .line 14
    return-void
.end method
