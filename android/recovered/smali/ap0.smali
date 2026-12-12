.class public final Lap0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lxo0;


# instance fields
.field public final X:Lx40;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v1, Lx40;

    .line 11
    invoke-direct {v1, v0}, Lx40;-><init>(Ljava/lang/Object;)V

    .line 14
    iput-object v1, p0, Lap0;->X:Lx40;

    .line 16
    return-void
.end method


# virtual methods
.method public final k()Lcl1;
    .locals 0

    .line 1
    sget-object p0, Lxh6;->Z:Lxh6;

    .line 3
    return-object p0
.end method
