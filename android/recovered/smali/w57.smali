.class public final Lw57;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final h:Lw57;


# instance fields
.field public final a:J

.field public final b:Lno7;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:[J

.field public final f:Llq6;

.field public final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lw57;

    .line 3
    sget-object v3, Lno7;->d:Lno7;

    .line 5
    const/16 v1, 0x30

    .line 7
    new-array v6, v1, [J

    .line 9
    const/4 v7, 0x0

    .line 10
    const-wide/16 v1, 0x0

    .line 12
    sget-object v4, Lhm2;->X:Lhm2;

    .line 14
    move-object v5, v4

    .line 15
    move-object v8, v4

    .line 16
    invoke-direct/range {v0 .. v8}, Lw57;-><init>(JLno7;Ljava/util/List;Ljava/util/List;[JLlq6;Ljava/util/List;)V

    .line 19
    sput-object v0, Lw57;->h:Lw57;

    .line 21
    return-void
.end method

.method public constructor <init>(JLno7;Ljava/util/List;Ljava/util/List;[JLlq6;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-wide p1, p0, Lw57;->a:J

    .line 21
    iput-object p3, p0, Lw57;->b:Lno7;

    .line 23
    iput-object p4, p0, Lw57;->c:Ljava/util/List;

    .line 25
    iput-object p5, p0, Lw57;->d:Ljava/util/List;

    .line 27
    iput-object p6, p0, Lw57;->e:[J

    .line 29
    iput-object p7, p0, Lw57;->f:Llq6;

    .line 31
    iput-object p8, p0, Lw57;->g:Ljava/util/List;

    .line 33
    return-void
.end method
