.class public final Lha2;
.super Lna2;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final INSTANCE:Lha2;

.field public static final synthetic i:Lwn2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lha2;

    .line 2
    .line 3
    const-string v1, "image/jpeg"

    .line 4
    .line 5
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 6
    .line 7
    const-string v3, ".jpg"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lna2;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lha2;->INSTANCE:Lha2;

    .line 13
    .line 14
    new-instance v0, Lsi1;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lsi1;-><init>(B)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Les2;->B:Les2;

    .line 22
    .line 23
    invoke-static {v1, v0}, Ll63;->t(Les2;Laz1;)Lwn2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lha2;->i:Lwn2;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lha2;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, 0x599ea457

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final serializer()Lnl2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnl2;"
        }
    .end annotation

    .line 1
    sget-object p0, Lha2;->i:Lwn2;

    .line 2
    .line 3
    invoke-interface {p0}, Lwn2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnl2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "JPG"

    .line 2
    .line 3
    return-object p0
.end method
