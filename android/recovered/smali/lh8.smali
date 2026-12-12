.class public final Llh8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lwg8;

.field public final c:I

.field public final d:S

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Lu93;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwg8;ILlw3;ILjava/util/List;Ljava/util/List;Lu93;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p9, 0x20

    .line 3
    sget-object v1, Lhm2;->X:Lhm2;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move-object p6, v1

    .line 8
    :cond_0
    and-int/lit8 p9, p9, 0x40

    .line 10
    if-eqz p9, :cond_1

    .line 12
    move-object p7, v1

    .line 13
    :cond_1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Llh8;->a:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Llh8;->b:Lwg8;

    .line 32
    iput p3, p0, Llh8;->c:I

    .line 34
    iput-short p5, p0, Llh8;->d:S

    .line 36
    iput-object p6, p0, Llh8;->e:Ljava/util/List;

    .line 38
    iput-object p7, p0, Llh8;->f:Ljava/util/List;

    .line 40
    iput-object p8, p0, Llh8;->g:Lu93;

    .line 42
    return-void
.end method
