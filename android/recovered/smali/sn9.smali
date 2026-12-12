.class public final Lsn9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lrn9;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrn9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lsn9;->Companion:Lrn9;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(JILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p3, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const-wide/16 p1, 0x0

    .line 10
    :cond_0
    iput-wide p1, p0, Lsn9;->a:J

    .line 12
    and-int/lit8 p1, p3, 0x2

    .line 14
    if-nez p1, :cond_1

    .line 16
    const-string p1, ""

    .line 18
    iput-object p1, p0, Lsn9;->b:Ljava/lang/String;

    .line 20
    return-void

    .line 21
    :cond_1
    iput-object p4, p0, Lsn9;->b:Ljava/lang/String;

    .line 23
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-wide p2, p0, Lsn9;->a:J

    iput-object p1, p0, Lsn9;->b:Ljava/lang/String;

    return-void
.end method
