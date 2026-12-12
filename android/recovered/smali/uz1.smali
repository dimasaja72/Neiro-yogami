.class public final Luz1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Landroid/net/Uri;

.field public b:J

.field public c:B

.field public d:[B

.field public e:Ljava/util/Map;

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:B


# virtual methods
.method public final a()Lvz1;
    .locals 15

    .line 1
    iget-object v0, p0, Luz1;->a:Landroid/net/Uri;

    .line 3
    const-string v1, "The uri must be set."

    .line 5
    invoke-static {v1, v0}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    new-instance v2, Lvz1;

    .line 10
    iget-object v3, p0, Luz1;->a:Landroid/net/Uri;

    .line 12
    iget-wide v4, p0, Luz1;->b:J

    .line 14
    iget-byte v6, p0, Luz1;->c:B

    .line 16
    iget-object v7, p0, Luz1;->d:[B

    .line 18
    iget-object v8, p0, Luz1;->e:Ljava/util/Map;

    .line 20
    iget-wide v9, p0, Luz1;->f:J

    .line 22
    iget-wide v11, p0, Luz1;->g:J

    .line 24
    iget-object v13, p0, Luz1;->h:Ljava/lang/String;

    .line 26
    iget-byte v14, p0, Luz1;->i:B

    .line 28
    invoke-direct/range {v2 .. v14}, Lvz1;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 31
    return-object v2
.end method
