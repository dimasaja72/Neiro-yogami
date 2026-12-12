.class public final synthetic Luf7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Llw3;

.field public final synthetic i0:J

.field public final synthetic j0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Llw3;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luf7;->X:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Luf7;->Y:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Luf7;->Z:Llw3;

    .line 10
    iput-wide p4, p0, Luf7;->i0:J

    .line 12
    iput-byte p7, p0, Luf7;->j0:B

    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-object v0, p0, Luf7;->X:Ljava/lang/String;

    .line 16
    iget-object v1, p0, Luf7;->Y:Ljava/lang/String;

    .line 18
    iget-object v2, p0, Luf7;->Z:Llw3;

    .line 20
    iget-wide v3, p0, Luf7;->i0:J

    .line 22
    iget-byte v7, p0, Luf7;->j0:B

    .line 24
    invoke-static/range {v0 .. v7}, Lhe2;->g(Ljava/lang/String;Ljava/lang/String;Llw3;JLqj1;II)V

    .line 27
    sget-object p0, Lk3a;->a:Lk3a;

    .line 29
    return-object p0
.end method
