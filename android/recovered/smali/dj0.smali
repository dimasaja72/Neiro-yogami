.class public final synthetic Ldj0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc00;
.implements Lap5;
.implements Ltt5;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldj0;->Y:Ljava/lang/Object;

    .line 3
    iput-wide p2, p0, Ldj0;->X:J

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lvw4;
    .locals 3

    .line 1
    iget-object v0, p0, Ldj0;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lgj0;

    .line 5
    check-cast p1, Lij0;

    .line 7
    iget-object v0, v0, Lgj0;->c:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljj0;

    .line 11
    iget-wide v1, p0, Ldj0;->X:J

    .line 13
    invoke-interface {v0, p1, v1, v2}, Ljj0;->d(Lij0;J)Lvw4;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public d(Lis3;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldj0;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldp5;

    .line 5
    iget-wide v1, p0, Ldj0;->X:J

    .line 7
    iget-object p0, v0, Ldp5;->c:Lnp5;

    .line 9
    invoke-interface {p1, p0, p2, v1, v2}, Lis3;->a0(Lcs3;IJ)V

    .line 12
    return-void
.end method

.method public i(Luq5;Lqr5;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p3, p0, Ldj0;->Y:Ljava/lang/Object;

    .line 3
    check-cast p3, Lgq5;

    .line 5
    invoke-static {p3}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-wide v4, p0, Ldj0;->X:J

    .line 12
    move-object v0, p1

    .line 13
    move-object v1, p2

    .line 14
    invoke-virtual/range {v0 .. v5}, Luq5;->w(Lqr5;Ljava/util/List;IJ)Lvw4;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
