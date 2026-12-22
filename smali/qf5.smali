.class public Lqf5;
.super Ljx4;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final D:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;Lg64;)V
    .locals 0

    .line 1
    iget-object p3, p6, Ljx4;->A:Lth1;

    .line 2
    .line 3
    sget-object p4, Lch0;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 6
    .line 7
    .line 8
    move-result-wide p4

    .line 9
    invoke-direct {p0, p3, p4, p5}, Ljx4;-><init>(Lth1;J)V

    .line 10
    .line 11
    .line 12
    iput-wide p1, p0, Lqf5;->D:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
