.class public final Lrw9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lqw9;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqw9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrw9;->Companion:Lqw9;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    if-ne v2, v0, :cond_2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lrw9;->a:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lrw9;->b:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lrw9;->c:Ljava/lang/String;

    .line 16
    and-int/lit8 p2, p1, 0x8

    .line 18
    if-nez p2, :cond_0

    .line 20
    iput-object v1, p0, Lrw9;->d:Ljava/lang/Integer;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p6, p0, Lrw9;->d:Ljava/lang/Integer;

    .line 25
    :goto_0
    and-int/lit8 p1, p1, 0x10

    .line 27
    if-nez p1, :cond_1

    .line 29
    iput-object v1, p0, Lrw9;->e:Ljava/lang/String;

    .line 31
    return-void

    .line 32
    :cond_1
    iput-object p5, p0, Lrw9;->e:Ljava/lang/String;

    .line 34
    return-void

    .line 35
    :cond_2
    sget-object p0, Lpw9;->a:Lpw9;

    .line 37
    invoke-virtual {p0}, Lpw9;->d()Laf8;

    .line 40
    move-result-object p0

    .line 41
    invoke-static {p1, v2, p0}, Lri2;->p0(IILaf8;)V

    .line 44
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lrw9;->a:Ljava/lang/String;

    .line 47
    iput-object p2, p0, Lrw9;->b:Ljava/lang/String;

    .line 48
    iput-object p3, p0, Lrw9;->c:Ljava/lang/String;

    .line 49
    iput-object p4, p0, Lrw9;->d:Ljava/lang/Integer;

    .line 50
    iput-object p5, p0, Lrw9;->e:Ljava/lang/String;

    return-void
.end method
