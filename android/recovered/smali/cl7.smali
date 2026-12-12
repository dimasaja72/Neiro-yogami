.class public final synthetic Lcl7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Z

.field public final synthetic Z:La06;

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(JZLa06;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcl7;->X:J

    .line 6
    iput-boolean p3, p0, Lcl7;->Y:Z

    .line 8
    iput-object p4, p0, Lcl7;->Z:La06;

    .line 10
    iput p5, p0, Lcl7;->i0:I

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lcl7;->i0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v5

    .line 17
    iget-wide v0, p0, Lcl7;->X:J

    .line 19
    iget-boolean v2, p0, Lcl7;->Y:Z

    .line 21
    iget-object v3, p0, Lcl7;->Z:La06;

    .line 23
    invoke-static/range {v0 .. v5}, Lfm7;->n(JZLa06;Lqj1;I)V

    .line 26
    sget-object p0, Lk3a;->a:Lk3a;

    .line 28
    return-object p0
.end method
