.class public final synthetic Lcs7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:J

.field public final synthetic i0:La06;


# direct methods
.method public synthetic constructor <init>(IIJLa06;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcs7;->X:I

    .line 6
    iput p2, p0, Lcs7;->Y:I

    .line 8
    iput-wide p3, p0, Lcs7;->Z:J

    .line 10
    iput-object p5, p0, Lcs7;->i0:La06;

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 13
    move-result v6

    .line 14
    iget v0, p0, Lcs7;->X:I

    .line 16
    iget v1, p0, Lcs7;->Y:I

    .line 18
    iget-wide v2, p0, Lcs7;->Z:J

    .line 20
    iget-object v4, p0, Lcs7;->i0:La06;

    .line 22
    invoke-static/range {v0 .. v6}, Lh1a;->j(IIJLa06;Lqj1;I)V

    .line 25
    sget-object p0, Lk3a;->a:Lk3a;

    .line 27
    return-object p0
.end method
