.class public final Lo35;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lck7;

.field public final synthetic Z:Lox6;


# direct methods
.method public constructor <init>(ZLck7;Lox6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lo35;->X:Z

    .line 6
    iput-object p2, p0, Lo35;->Y:Lck7;

    .line 8
    iput-object p3, p0, Lo35;->Z:Lox6;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo35;->X:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lo35;->Z:Lox6;

    .line 7
    iget-object p0, p0, Lo35;->Y:Lck7;

    .line 9
    invoke-static {v0, p0}, Lbl2;->h(Lox6;Lck7;)V

    .line 12
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 14
    return-object p0
.end method
