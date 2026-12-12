.class public final Lii6;
.super Lcf2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final f:Lml;


# direct methods
.method public constructor <init>(Lml;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lii6;->f:Lml;

    .line 6
    return-void
.end method


# virtual methods
.method public final C()Ltt7;
    .locals 0

    .line 1
    iget-object p0, p0, Lii6;->f:Lml;

    .line 3
    invoke-virtual {p0}, Lml;->f()Ltt7;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
