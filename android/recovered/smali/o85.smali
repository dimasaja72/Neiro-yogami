.class public final Lo85;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/Long;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/Integer;

.field public final o:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;J)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lo85;->a:J

    .line 9
    iput-object p3, p0, Lo85;->b:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lo85;->c:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lo85;->d:Ljava/lang/String;

    .line 15
    iput-object p6, p0, Lo85;->e:Ljava/lang/String;

    .line 17
    iput-wide p7, p0, Lo85;->f:J

    .line 19
    iput-wide p9, p0, Lo85;->g:J

    .line 21
    iput-wide p11, p0, Lo85;->h:J

    .line 23
    iput-object p13, p0, Lo85;->i:Ljava/lang/String;

    .line 25
    iput-object p14, p0, Lo85;->j:Ljava/lang/String;

    .line 27
    iput-object p15, p0, Lo85;->k:Ljava/lang/String;

    .line 29
    move-object/from16 p1, p16

    .line 31
    iput-object p1, p0, Lo85;->l:Ljava/lang/Long;

    .line 33
    move-object/from16 p1, p17

    .line 35
    iput-object p1, p0, Lo85;->m:Ljava/lang/String;

    .line 37
    move-object/from16 p1, p18

    .line 39
    iput-object p1, p0, Lo85;->n:Ljava/lang/Integer;

    .line 41
    move-wide/from16 p1, p19

    .line 43
    iput-wide p1, p0, Lo85;->o:J

    .line 45
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lo85;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, "|"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-object v1, p0, Lo85;->d:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-object p0, p0, Lo85;->e:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 32
    invoke-static {v0, p0, v0}, Lat0;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
