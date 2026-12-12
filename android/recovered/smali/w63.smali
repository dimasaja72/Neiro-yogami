.class public final Lw63;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lqd9;


# instance fields
.field public final X:Landroid/content/Context;

.field public final Y:Ljava/lang/String;

.field public final Z:Lk11;

.field public final i0:Lwg9;

.field public j0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lk11;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lw63;->X:Landroid/content/Context;

    .line 12
    iput-object p2, p0, Lw63;->Y:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lw63;->Z:Lk11;

    .line 16
    new-instance p1, Le62;

    .line 18
    const/4 p2, 0x6

    .line 19
    invoke-direct {p1, p0, p2}, Le62;-><init>(Ljava/lang/Object;B)V

    .line 22
    new-instance p2, Lwg9;

    .line 24
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 27
    iput-object p2, p0, Lw63;->i0:Lwg9;

    .line 29
    return-void
.end method


# virtual methods
.method public final O()Lr63;
    .locals 1

    .line 1
    iget-object p0, p0, Lw63;->i0:Lwg9;

    .line 3
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv63;

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lv63;->d(Z)Lr63;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final S()Lr63;
    .locals 1

    .line 1
    iget-object p0, p0, Lw63;->i0:Lwg9;

    .line 3
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv63;

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lv63;->d(Z)Lr63;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lw63;->i0:Lwg9;

    .line 3
    invoke-virtual {p0}, Lwg9;->a()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lv63;

    .line 15
    invoke-virtual {p0}, Lv63;->close()V

    .line 18
    :cond_0
    return-void
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lw63;->Y:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw63;->i0:Lwg9;

    .line 3
    invoke-virtual {v0}, Lwg9;->a()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lv63;

    .line 15
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 18
    :cond_0
    iput-boolean p1, p0, Lw63;->j0:Z

    .line 20
    return-void
.end method
