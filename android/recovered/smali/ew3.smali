.class public abstract Lew3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ln4;

.field public static final b:Ln4;

.field public static final c:Ln4;

.field public static final d:Ln4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ln4;

    .line 3
    sget-object v1, Lhm2;->X:Lhm2;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 9
    sput-object v0, Lew3;->a:Ln4;

    .line 11
    new-instance v0, Ln4;

    .line 13
    new-instance v1, Lkn8;

    .line 15
    const/16 v3, 0x1000

    .line 17
    invoke-static {v3}, Loa2;->a(I)V

    .line 20
    new-instance v4, Loa2;

    .line 22
    invoke-direct {v4, v3}, Loa2;-><init>(I)V

    .line 25
    invoke-static {v3}, Loa2;->a(I)V

    .line 28
    new-instance v5, Loa2;

    .line 30
    invoke-direct {v5, v3}, Loa2;-><init>(I)V

    .line 33
    invoke-direct {v1, v4, v5}, Lkn8;-><init>(Lqa2;Lqa2;)V

    .line 36
    invoke-direct {v0, v1, v2}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 39
    sput-object v0, Lew3;->b:Ln4;

    .line 41
    new-instance v0, Ln4;

    .line 43
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    invoke-direct {v0, v1, v2}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 48
    sput-object v0, Lew3;->c:Ln4;

    .line 50
    new-instance v0, Ln4;

    .line 52
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    invoke-direct {v0, v1, v2}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 57
    sput-object v0, Lew3;->d:Ln4;

    .line 59
    return-void
.end method
