.class public final synthetic Lor7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:J

.field public final synthetic Z:Lc93;

.field public final synthetic i0:I

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(FJLc93;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lor7;->X:F

    .line 6
    iput-wide p2, p0, Lor7;->Y:J

    .line 8
    iput-object p4, p0, Lor7;->Z:Lc93;

    .line 10
    iput p5, p0, Lor7;->i0:I

    .line 12
    iput p6, p0, Lor7;->j0:I

    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/16 p1, 0x181

    .line 11
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 14
    move-result v7

    .line 15
    iget v0, p0, Lor7;->X:F

    .line 17
    iget-wide v1, p0, Lor7;->Y:J

    .line 19
    iget-object v3, p0, Lor7;->Z:Lc93;

    .line 21
    iget v4, p0, Lor7;->i0:I

    .line 23
    iget v5, p0, Lor7;->j0:I

    .line 25
    invoke-static/range {v0 .. v7}, Ldl8;->s(FJLc93;IILqj1;I)V

    .line 28
    sget-object p0, Lk3a;->a:Lk3a;

    .line 30
    return-object p0
.end method
