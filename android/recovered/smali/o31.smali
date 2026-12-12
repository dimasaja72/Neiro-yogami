.class public final Lo31;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lo31;->a:Ljava/lang/String;

    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lo31;->b:I

    .line 11
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lo31;->a:Ljava/lang/String;

    .line 5
    iget v2, v0, Lo31;->b:I

    .line 7
    iget-wide v3, v0, Lo31;->c:J

    .line 9
    iget-wide v5, v0, Lo31;->d:J

    .line 11
    iget-wide v7, v0, Lo31;->e:J

    .line 13
    iget-wide v9, v0, Lo31;->f:J

    .line 15
    iget-wide v11, v0, Lo31;->g:J

    .line 17
    iget-wide v13, v0, Lo31;->h:J

    .line 19
    move-wide v15, v13

    .line 20
    iget-wide v13, v0, Lo31;->i:J

    .line 22
    move-wide/from16 v17, v13

    .line 24
    iget-wide v13, v0, Lo31;->j:J

    .line 26
    move-wide/from16 v19, v13

    .line 28
    iget-wide v13, v0, Lo31;->k:J

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    move-wide/from16 v21, v15

    .line 34
    const-string v15, "decoder "

    .line 36
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, " on "

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, " thread(s) (finding the packets "

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    const-string v1, "; reading "

    .line 60
    const-string v2, ", decoding "

    .line 62
    invoke-static {v0, v1, v5, v6, v2}, Lgi6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 65
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    const-string v1, " summed over the threads); quick look: audio after "

    .line 70
    const-string v2, ", measuring "

    .line 72
    invoke-static {v0, v1, v9, v10, v2}, Lgi6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 75
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    const-string v1, "; whole song: waiting for audio "

    .line 80
    const-string v3, ", recognising "

    .line 82
    move-wide/from16 v4, v21

    .line 84
    invoke-static {v0, v3, v4, v5, v1}, Lgi6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 87
    move-wide/from16 v4, v17

    .line 89
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    move-wide/from16 v4, v19

    .line 94
    invoke-static {v0, v2, v4, v5, v3}, Lgi6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 97
    const-string v1, " (ms)"

    .line 99
    invoke-static {v0, v13, v14, v1}, Lgi6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method
