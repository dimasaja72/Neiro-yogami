.class public final Lkq;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Le1a;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Lc93;

.field public final e:Luo6;

.field public f:Lrq;

.field public g:J

.field public h:J

.field public final i:Luo6;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Le1a;Lrq;JLjava/lang/Object;JLc93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lkq;->a:Le1a;

    .line 6
    iput-object p6, p0, Lkq;->b:Ljava/lang/Object;

    .line 8
    iput-wide p7, p0, Lkq;->c:J

    .line 10
    iput-object p9, p0, Lkq;->d:Lc93;

    .line 12
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lkq;->e:Luo6;

    .line 18
    invoke-static {p3}, Lmz;->E(Lrq;)Lrq;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lkq;->f:Lrq;

    .line 24
    iput-wide p4, p0, Lkq;->g:J

    .line 26
    const-wide/high16 p1, -0x8000000000000000L

    .line 28
    iput-wide p1, p0, Lkq;->h:J

    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lkq;->i:Luo6;

    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkq;->i:Luo6;

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 8
    iget-object p0, p0, Lkq;->d:Lc93;

    .line 10
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 13
    return-void
.end method
