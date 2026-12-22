.class public final Lui6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lb75;


# static fields
.field public static final B:Lui6;


# instance fields
.field public final A:Le75;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lui6;

    .line 2
    .line 3
    invoke-direct {v0}, Lui6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lui6;->B:Lui6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwi6;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Le75;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Le75;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lui6;->A:Le75;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lwi6;
    .locals 0

    .line 1
    iget-object p0, p0, Lui6;->A:Le75;

    .line 2
    .line 3
    iget-object p0, p0, Le75;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lwi6;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lui6;->a()Lwi6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
