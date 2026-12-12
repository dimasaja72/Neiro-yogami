.class public final Lc31;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:J

.field public final Y:Lv93;

.field public final Z:Lc93;


# direct methods
.method public constructor <init>(JLv93;Lc93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lc31;->X:J

    .line 6
    iput-object p3, p0, Lc31;->Y:Lv93;

    .line 8
    iput-object p4, p0, Lc31;->Z:Lc93;

    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lc31;->Z:Lc93;

    .line 3
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 6
    return-void
.end method
