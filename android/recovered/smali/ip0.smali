.class public interface abstract Lip0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final h:Lhp0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lhp0;->a:Lhp0;

    .line 3
    sput-object v0, Lip0;->h:Lhp0;

    .line 5
    return-void
.end method

.method public static d(Lgq0;Lwb;Lxb;Lc90;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lq72;
    .locals 2

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p7, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p7, 0x4

    .line 14
    if-eqz v0, :cond_2

    .line 16
    move-object p3, v1

    .line 17
    :cond_2
    and-int/lit8 v0, p7, 0x20

    .line 19
    if-eqz v0, :cond_3

    .line 21
    move-object p4, v1

    .line 22
    :cond_3
    and-int/lit8 v0, p7, 0x40

    .line 24
    if-eqz v0, :cond_4

    .line 26
    move-object p5, v1

    .line 27
    :cond_4
    and-int/lit16 p7, p7, 0x80

    .line 29
    if-eqz p7, :cond_5

    .line 31
    move-object p7, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_5
    move-object p7, p6

    .line 34
    :goto_0
    iget-object p6, p0, Lgq0;->X:Lw66;

    .line 36
    invoke-virtual {p6}, Lw66;->a()Z

    .line 39
    move-result p6

    .line 40
    if-nez p6, :cond_6

    .line 42
    iget-object p0, p0, Lgq0;->Z:Lyp1;

    .line 44
    move-object p6, p5

    .line 45
    move-object p5, p4

    .line 46
    const/4 p4, 0x0

    .line 47
    invoke-virtual/range {p0 .. p7}, Lyp1;->a(Lwb;Lxb;Lc90;Luz2;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ldh1;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_6
    const-string p1, "Cannot call update3A on "

    .line 54
    const-string p2, " after close."

    .line 56
    invoke-static {p1, p0, p2}, Lud1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    return-object v1
.end method
