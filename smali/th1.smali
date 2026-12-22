.class public final Lth1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final C:Lth1;

.field public static D:Lg64;

.field public static final E:Lrh1;


# instance fields
.field public final A:Ljava/lang/Object;

.field public volatile B:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lth1;

    .line 2
    .line 3
    invoke-direct {v0}, Lth1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lth1;->C:Lth1;

    .line 7
    .line 8
    new-instance v7, Lnh1;

    .line 9
    .line 10
    invoke-direct {v7, v0}, Lnh1;-><init>(Lth1;)V

    .line 11
    .line 12
    .line 13
    sput-object v7, Lth1;->D:Lg64;

    .line 14
    .line 15
    new-instance v1, Lrh1;

    .line 16
    .line 17
    const-wide/16 v4, -0x1

    .line 18
    .line 19
    const-string v6, "Empty Thread"

    .line 20
    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    invoke-direct/range {v1 .. v7}, Lqf5;-><init>(JJLjava/lang/String;Lg64;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lth1;->E:Lrh1;

    .line 27
    .line 28
    sget-object v0, Lch0;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Luh1;->A:Luh1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lth1;->A:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    sget-object p0, Luh1;->A:Luh1;

    .line 2
    .line 3
    invoke-virtual {p0}, Luh1;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
