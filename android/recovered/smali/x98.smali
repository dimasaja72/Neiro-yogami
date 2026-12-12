.class public final Lx98;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final m:Lx98;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:[J

.field public final k:I

.field public final l:Llq6;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lx98;

    .line 3
    const/4 v15, 0x0

    .line 4
    const/16 v16, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const-wide/16 v8, 0x0

    .line 15
    const-wide/16 v10, 0x0

    .line 17
    const-wide/16 v12, 0x0

    .line 19
    const/4 v14, 0x0

    .line 20
    invoke-direct/range {v0 .. v16}, Lx98;-><init>(IJIIIIJJJ[JILlq6;)V

    .line 23
    sput-object v0, Lx98;->m:Lx98;

    .line 25
    return-void
.end method

.method public constructor <init>(IJIIIIJJJ[JILlq6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lx98;->a:I

    .line 6
    iput-wide p2, p0, Lx98;->b:J

    .line 8
    iput p4, p0, Lx98;->c:I

    .line 10
    iput p5, p0, Lx98;->d:I

    .line 12
    iput p6, p0, Lx98;->e:I

    .line 14
    iput p7, p0, Lx98;->f:I

    .line 16
    iput-wide p8, p0, Lx98;->g:J

    .line 18
    iput-wide p10, p0, Lx98;->h:J

    .line 20
    iput-wide p12, p0, Lx98;->i:J

    .line 22
    iput-object p14, p0, Lx98;->j:[J

    .line 24
    iput p15, p0, Lx98;->k:I

    .line 26
    move-object/from16 p1, p16

    .line 28
    iput-object p1, p0, Lx98;->l:Llq6;

    .line 30
    return-void
.end method
