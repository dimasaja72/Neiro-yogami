.class public final Ldu9;
.super Lm53;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final f:Lgq5;


# direct methods
.method public constructor <init>(Lcu9;Lgq5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm53;-><init>(Lcu9;)V

    .line 4
    iput-object p2, p0, Ldu9;->f:Lgq5;

    .line 6
    return-void
.end method


# virtual methods
.method public final m(ILbu9;J)Lbu9;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lm53;->m(ILbu9;J)Lbu9;

    .line 4
    iget-object p0, p0, Ldu9;->f:Lgq5;

    .line 6
    iput-object p0, p2, Lbu9;->b:Lgq5;

    .line 8
    iget-object p0, p0, Lgq5;->b:Lcq5;

    .line 10
    return-object p2
.end method
