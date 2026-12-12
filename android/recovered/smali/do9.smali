.class public abstract Ldo9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/text/Collator;

.field public static final b:Lju7;

.field public static final c:Loi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/text/Collator;->setStrength(I)V

    .line 13
    sput-object v0, Ldo9;->a:Ljava/text/Collator;

    .line 15
    new-instance v0, Lju7;

    .line 17
    const-string v1, "\\p{Mn}+"

    .line 19
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 22
    sput-object v0, Ldo9;->b:Lju7;

    .line 24
    new-instance v0, Loi;

    .line 26
    const/16 v1, 0x1b

    .line 28
    invoke-direct {v0, v1}, Loi;-><init>(B)V

    .line 31
    sput-object v0, Ldo9;->c:Loi;

    .line 33
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 6
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v0, ""

    .line 15
    sget-object v1, Ldo9;->b:Lju7;

    .line 17
    invoke-virtual {v1, p0, v0}, Lju7;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    invoke-static {v0, p0, v0}, Lat0;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
