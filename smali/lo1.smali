.class public abstract Llo1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final Companion:Lko1;

.field public static final c:Lwn2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lko1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llo1;->Companion:Lko1;

    .line 7
    .line 8
    new-instance v0, Lsi1;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lsi1;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Les2;->B:Les2;

    .line 15
    .line 16
    invoke-static {v1, v0}, Ll63;->t(Les2;Laz1;)Lwn2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Llo1;->c:Lwn2;

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Llo1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Llo1;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Llo1;->a:Ljava/lang/String;

    iput-object p2, p0, Llo1;->b:Ljava/lang/String;

    return-void
.end method
