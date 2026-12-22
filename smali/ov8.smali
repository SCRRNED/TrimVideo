.class public final Lov8;
.super Lgw8;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final G:Lov8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lov8;

    .line 2
    .line 3
    sget-object v1, Ljx8;->D:Ljx8;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lgw8;-><init>(Ljx8;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lov8;->G:Lov8;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lgw8;->D:Ljx8;

    .line 2
    .line 3
    return-object p0
.end method
