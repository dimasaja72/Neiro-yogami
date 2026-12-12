.class public interface abstract Lkc2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final n:Lnl1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnl1;

    .line 3
    const/16 v1, 0x17

    .line 5
    invoke-direct {v0, v1}, Lnl1;-><init>(B)V

    .line 8
    sput-object v0, Lkc2;->n:Lnl1;

    .line 10
    return-void
.end method


# virtual methods
.method public abstract d(Ljava/lang/String;)Ljava/util/List;
.end method
