.class public final Lce8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls93;

.field public final c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lfa8;

    .line 3
    const/16 v1, 0x14

    .line 5
    invoke-direct {v0, v1}, Lfa8;-><init>(B)V

    .line 8
    invoke-direct {p0, p1, v0}, Lce8;-><init>(Ljava/lang/String;Ls93;)V

    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lce8;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lce8;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ls93;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lce8;->a:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lce8;->b:Ls93;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLs93;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p3}, Lce8;-><init>(Ljava/lang/String;Ls93;)V

    .line 18
    iput-boolean p2, p0, Lce8;->c:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lce8;->a:Ljava/lang/String;

    .line 3
    const-string v0, "AccessibilityKey: "

    .line 5
    invoke-static {v0, p0}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
