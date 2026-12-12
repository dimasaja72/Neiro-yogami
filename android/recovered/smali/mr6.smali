.class public final synthetic Lmr6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lfr6;

.field public final synthetic Y:Z

.field public final synthetic Z:Lwn9;

.field public final synthetic i0:J

.field public final synthetic j0:J


# direct methods
.method public synthetic constructor <init>(Lfr6;ZLwn9;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmr6;->X:Lfr6;

    .line 6
    iput-boolean p2, p0, Lmr6;->Y:Z

    .line 8
    iput-object p3, p0, Lmr6;->Z:Lwn9;

    .line 10
    iput-wide p4, p0, Lmr6;->i0:J

    .line 12
    iput-wide p6, p0, Lmr6;->j0:J

    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/16 p1, 0x181

    .line 11
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 14
    move-result v8

    .line 15
    iget-object v0, p0, Lmr6;->X:Lfr6;

    .line 17
    iget-boolean v1, p0, Lmr6;->Y:Z

    .line 19
    iget-object v2, p0, Lmr6;->Z:Lwn9;

    .line 21
    iget-wide v3, p0, Lmr6;->i0:J

    .line 23
    iget-wide v5, p0, Lmr6;->j0:J

    .line 25
    invoke-static/range {v0 .. v8}, Lnr6;->c(Lfr6;ZLwn9;JJLqj1;I)V

    .line 28
    sget-object p0, Lk3a;->a:Lk3a;

    .line 30
    return-object p0
.end method
