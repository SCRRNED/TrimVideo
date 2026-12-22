.class public abstract Lna2;
.super Llo1;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final Companion:Lfa2;

.field public static final g:[Lwn2;

.field public static final h:Lwn2;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/graphics/Bitmap$CompressFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lfa2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lna2;->Companion:Lfa2;

    .line 7
    .line 8
    new-instance v0, Lsi1;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, v1}, Lsi1;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Les2;->B:Les2;

    .line 15
    .line 16
    invoke-static {v2, v0}, Ll63;->t(Les2;Laz1;)Lwn2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-array v1, v1, [Lwn2;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v4, v1, v3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object v4, v1, v3

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    aput-object v4, v1, v3

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    aput-object v4, v1, v3

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    aput-object v0, v1, v3

    .line 37
    .line 38
    sput-object v1, Lna2;->g:[Lwn2;

    .line 39
    .line 40
    new-instance v0, Lsi1;

    .line 41
    .line 42
    const/4 v1, 0x6

    .line 43
    invoke-direct {v0, v1}, Lsi1;-><init>(B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0}, Ll63;->t(Les2;Laz1;)Lwn2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lna2;->h:Lwn2;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Llo1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lna2;->d:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lna2;->e:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lna2;->f:Landroid/graphics/Bitmap$CompressFormat;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1, p2}, Llo1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, Lna2;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lna2;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lna2;->f:Landroid/graphics/Bitmap$CompressFormat;

    .line 10
    .line 11
    return-void
.end method
