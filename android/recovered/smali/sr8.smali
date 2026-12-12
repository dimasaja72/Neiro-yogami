.class public final Lsr8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lrr8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrr8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lsr8;->Companion:Lrr8;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    if-ne v2, v0, :cond_4

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lsr8;->a:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lsr8;->b:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lsr8;->c:Ljava/lang/String;

    .line 16
    and-int/lit8 p2, p1, 0x8

    .line 18
    if-nez p2, :cond_0

    .line 20
    const-wide/16 p2, 0x0

    .line 22
    iput-wide p2, p0, Lsr8;->d:J

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-wide p5, p0, Lsr8;->d:J

    .line 27
    :goto_0
    and-int/lit8 p2, p1, 0x10

    .line 29
    if-nez p2, :cond_1

    .line 31
    iput-object v1, p0, Lsr8;->e:Ljava/lang/String;

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iput-object p7, p0, Lsr8;->e:Ljava/lang/String;

    .line 36
    :goto_1
    and-int/lit8 p2, p1, 0x20

    .line 38
    if-nez p2, :cond_2

    .line 40
    const-string p2, "user"

    .line 42
    iput-object p2, p0, Lsr8;->f:Ljava/lang/String;

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iput-object p8, p0, Lsr8;->f:Ljava/lang/String;

    .line 47
    :goto_2
    and-int/lit8 p1, p1, 0x40

    .line 49
    if-nez p1, :cond_3

    .line 51
    iput-object v1, p0, Lsr8;->g:Ljava/lang/String;

    .line 53
    return-void

    .line 54
    :cond_3
    iput-object p9, p0, Lsr8;->g:Ljava/lang/String;

    .line 56
    return-void

    .line 57
    :cond_4
    sget-object p0, Lqr8;->a:Lqr8;

    .line 59
    invoke-virtual {p0}, Lqr8;->d()Laf8;

    .line 62
    move-result-object p0

    .line 63
    invoke-static {p1, v2, p0}, Lri2;->p0(IILaf8;)V

    .line 66
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lsr8;->a:Ljava/lang/String;

    .line 69
    iput-object p2, p0, Lsr8;->b:Ljava/lang/String;

    .line 70
    iput-object p3, p0, Lsr8;->c:Ljava/lang/String;

    .line 71
    iput-wide p4, p0, Lsr8;->d:J

    .line 72
    iput-object p6, p0, Lsr8;->e:Ljava/lang/String;

    .line 73
    iput-object p7, p0, Lsr8;->f:Ljava/lang/String;

    .line 74
    iput-object p8, p0, Lsr8;->g:Ljava/lang/String;

    return-void
.end method
