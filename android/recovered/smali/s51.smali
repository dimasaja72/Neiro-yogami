.class public final Ls51;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lr51;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr51;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ls51;->Companion:Lr51;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IJJLjava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v1, v0, :cond_1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-wide p2, p0, Ls51;->a:J

    .line 11
    iput-wide p4, p0, Ls51;->b:J

    .line 13
    and-int/lit8 p1, p1, 0x4

    .line 15
    if-nez p1, :cond_0

    .line 17
    const-string p1, ""

    .line 19
    iput-object p1, p0, Ls51;->c:Ljava/lang/String;

    .line 21
    return-void

    .line 22
    :cond_0
    iput-object p6, p0, Ls51;->c:Ljava/lang/String;

    .line 24
    return-void

    .line 25
    :cond_1
    sget-object p0, Lq51;->a:Lq51;

    .line 27
    invoke-virtual {p0}, Lq51;->d()Laf8;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1, v1, p0}, Lri2;->p0(IILaf8;)V

    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-wide p1, p0, Ls51;->a:J

    iput-wide p3, p0, Ls51;->b:J

    iput-object p5, p0, Ls51;->c:Ljava/lang/String;

    return-void
.end method
