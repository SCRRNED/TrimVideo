.class public final Lyg6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lb75;


# static fields
.field public static final B:Lyg6;


# instance fields
.field public final A:Le75;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyg6;

    .line 2
    .line 3
    invoke-direct {v0}, Lyg6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyg6;->B:Lyg6;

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
    new-instance v0, Lah6;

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
    iput-object v1, p0, Lyg6;->A:Le75;

    .line 15
    .line 16
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    sget-object v0, Lyg6;->B:Lyg6;

    .line 2
    .line 3
    iget-object v0, v0, Lyg6;->A:Le75;

    .line 4
    .line 5
    iget-object v0, v0, Le75;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lah6;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyg6;->A:Le75;

    .line 2
    .line 3
    iget-object p0, p0, Le75;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lah6;

    .line 6
    .line 7
    return-object p0
.end method
