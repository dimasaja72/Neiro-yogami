.class public final Lrz1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lhe0;


# static fields
.field public static final k0:Lid9;


# instance fields
.field public final X:Ld16;

.field public final Y:Lf32;

.field public final Z:Landroid/graphics/BitmapFactory$Options;

.field public final i0:I

.field public final j0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpz1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpz1;-><init>(B)V

    .line 7
    invoke-static {v0}, Ls19;->h(Lid9;)Lid9;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lrz1;->k0:Lid9;

    .line 13
    return-void
.end method

.method public constructor <init>(Lja6;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lf32;

    .line 6
    iget-object v1, p1, Lja6;->Z:Ljava/lang/Object;

    .line 8
    check-cast v1, Landroid/content/Context;

    .line 10
    invoke-direct {v0, v1}, Lf32;-><init>(Landroid/content/Context;)V

    .line 13
    iput-object v0, p0, Lrz1;->Y:Lf32;

    .line 15
    iget-object v0, p1, Lja6;->i0:Ljava/lang/Object;

    .line 17
    check-cast v0, Ld16;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lrz1;->k0:Lid9;

    .line 24
    invoke-interface {v0}, Lid9;->get()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ld16;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    :goto_0
    iput-object v0, p0, Lrz1;->X:Ld16;

    .line 35
    iget-object v0, p1, Lja6;->j0:Ljava/lang/Object;

    .line 37
    check-cast v0, Landroid/graphics/BitmapFactory$Options;

    .line 39
    iput-object v0, p0, Lrz1;->Z:Landroid/graphics/BitmapFactory$Options;

    .line 41
    iget v0, p1, Lja6;->X:I

    .line 43
    iput v0, p0, Lrz1;->i0:I

    .line 45
    iget-boolean p1, p1, Lja6;->Y:Z

    .line 47
    iput-boolean p1, p0, Lrz1;->j0:Z

    .line 49
    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object p0, Ll8a;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, -0x1

    .line 10
    sparse-switch p0, :sswitch_data_0

    .line 13
    goto :goto_0

    .line 14
    :sswitch_0
    const-string p0, "image/png"

    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x6

    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    const-string p0, "image/bmp"

    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x5

    .line 35
    goto :goto_0

    .line 36
    :sswitch_2
    const-string p0, "image/webp"

    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v2, 0x4

    .line 46
    goto :goto_0

    .line 47
    :sswitch_3
    const-string p0, "image/jpeg"

    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_3

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v2, 0x3

    .line 57
    goto :goto_0

    .line 58
    :sswitch_4
    const-string p0, "image/heif"

    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_4

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const/4 v2, 0x2

    .line 68
    goto :goto_0

    .line 69
    :sswitch_5
    const-string p0, "image/heic"

    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_5

    .line 77
    goto :goto_0

    .line 78
    :cond_5
    move v2, v1

    .line 79
    goto :goto_0

    .line 80
    :sswitch_6
    const-string p0, "image/avif"

    .line 82
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_6

    .line 88
    goto :goto_0

    .line 89
    :cond_6
    move v2, v0

    .line 90
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 93
    goto :goto_1

    .line 94
    :pswitch_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    const/16 p1, 0x22

    .line 98
    if-lt p0, p1, :cond_7

    .line 100
    :pswitch_1
    return v1

    .line 101
    :cond_7
    :goto_1
    return v0

    .line 102
    nop

    .line 103
    :sswitch_data_0
    .sparse-switch
        -0x58abd7ba -> :sswitch_6
        -0x58a8e8f5 -> :sswitch_5
        -0x58a8e8f2 -> :sswitch_4
        -0x58a7d764 -> :sswitch_3
        -0x58a21830 -> :sswitch_2
        -0x3468a12f -> :sswitch_1
        -0x34686c8b -> :sswitch_0
    .end sparse-switch

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final O([B)Lvw4;
    .locals 2

    .line 1
    new-instance v0, Lqz1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lqz1;-><init>(Lrz1;Ljava/lang/Object;B)V

    .line 7
    iget-object p0, p0, Lrz1;->X:Ld16;

    .line 9
    invoke-virtual {p0, v0}, Ld16;->d(Ljava/util/concurrent/Callable;)Lvw4;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final z(Landroid/net/Uri;)Lvw4;
    .locals 2

    .line 1
    new-instance v0, Lqz1;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lqz1;-><init>(Lrz1;Ljava/lang/Object;B)V

    .line 7
    iget-object p0, p0, Lrz1;->X:Ld16;

    .line 9
    invoke-virtual {p0, v0}, Ld16;->d(Ljava/util/concurrent/Callable;)Lvw4;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
