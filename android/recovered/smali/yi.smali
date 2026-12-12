.class public abstract Lyi;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;

.field public static final b:Lpj2;

.field public static final c:Ltk1;

.field public static final d:Lpj2;

.field public static final e:Lpj2;

.field public static final f:Lpj2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp6;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Lp6;-><init>(B)V

    .line 8
    new-instance v1, Lpj2;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 14
    sput-object v1, Lyi;->a:Lpj2;

    .line 16
    new-instance v0, Lxi;

    .line 18
    const/4 v1, 0x0

    .line 19
    const-string v2, "LocalContext"

    .line 21
    invoke-direct {v0, v2, v1}, Lxi;-><init>(Ljava/lang/String;B)V

    .line 24
    new-instance v1, Lpj2;

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 30
    sput-object v1, Lyi;->b:Lpj2;

    .line 32
    new-instance v0, Lvi;

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, v1}, Lvi;-><init>(B)V

    .line 38
    new-instance v1, Ltk1;

    .line 40
    invoke-direct {v1, v0}, Ltk1;-><init>(Le93;)V

    .line 43
    sput-object v1, Lyi;->c:Ltk1;

    .line 45
    new-instance v0, Lxi;

    .line 47
    const/4 v1, 0x0

    .line 48
    const-string v2, "LocalImageVectorCache"

    .line 50
    invoke-direct {v0, v2, v1}, Lxi;-><init>(Ljava/lang/String;B)V

    .line 53
    new-instance v1, Lpj2;

    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 59
    sput-object v1, Lyi;->d:Lpj2;

    .line 61
    new-instance v0, Lxi;

    .line 63
    const/4 v1, 0x0

    .line 64
    const-string v2, "LocalResourceIdCache"

    .line 66
    invoke-direct {v0, v2, v1}, Lxi;-><init>(Ljava/lang/String;B)V

    .line 69
    new-instance v1, Lpj2;

    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 75
    sput-object v1, Lyi;->e:Lpj2;

    .line 77
    new-instance v0, Lxi;

    .line 79
    const/4 v1, 0x0

    .line 80
    const-string v2, "LocalView"

    .line 82
    invoke-direct {v0, v2, v1}, Lxi;-><init>(Ljava/lang/String;B)V

    .line 85
    new-instance v1, Lpj2;

    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 91
    sput-object v1, Lyi;->f:Lpj2;

    .line 93
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "CompositionLocal "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, " not present"

    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw v0
.end method
