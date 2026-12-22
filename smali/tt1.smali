.class public final Ltt1;
.super Lut1;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic A:[Ljava/lang/Iterable;


# direct methods
.method public constructor <init>([Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltt1;->A:[Ljava/lang/Iterable;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lst1;

    .line 2
    .line 3
    iget-object v1, p0, Ltt1;->A:[Ljava/lang/Iterable;

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    invoke-direct {v0, p0, v1}, Lst1;-><init>(Ltt1;I)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lwi2;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lvi2;->E:Lvi2;

    .line 15
    .line 16
    iput-object v1, p0, Lwi2;->B:Ljava/util/Iterator;

    .line 17
    .line 18
    iput-object v0, p0, Lwi2;->C:Ljava/util/Iterator;

    .line 19
    .line 20
    return-object p0
.end method
