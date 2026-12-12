.class public abstract Lal6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Luo6;

.field public static volatile b:J

.field public static c:J

.field public static final d:Lyz2;

.field public static final e:Lwg9;

.field public static final f:Lfi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lal6;->a:Luo6;

    .line 9
    new-instance v0, Lyz2;

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    const-wide/16 v1, -0x1

    .line 16
    iput-wide v1, v0, Lyz2;->a:J

    .line 18
    iput-wide v1, v0, Lyz2;->b:J

    .line 20
    sput-object v0, Lal6;->d:Lyz2;

    .line 22
    new-instance v0, Lh16;

    .line 24
    const/16 v1, 0x14

    .line 26
    invoke-direct {v0, v1}, Lh16;-><init>(B)V

    .line 29
    new-instance v1, Lwg9;

    .line 31
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 34
    sput-object v1, Lal6;->e:Lwg9;

    .line 36
    new-instance v0, Lfi;

    .line 38
    const/16 v1, 0xc

    .line 40
    invoke-direct {v0, v1}, Lfi;-><init>(B)V

    .line 43
    sput-object v0, Lal6;->f:Lfi;

    .line 45
    return-void
.end method
