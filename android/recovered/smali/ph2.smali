.class public abstract Lph2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ltj4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld22;

    .line 3
    const/16 v1, 0x13

    .line 5
    invoke-direct {v0, v1}, Ld22;-><init>(B)V

    .line 8
    sget-object v1, Lpn4;->Y:Lpn4;

    .line 10
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lph2;->a:Ltj4;

    .line 16
    return-void
.end method
