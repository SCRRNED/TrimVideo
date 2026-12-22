.class public final Lof8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final d:Lwz8;


# instance fields
.field public final a:Lpf7;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Lnf8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lwz8;->B:Lwz8;

    .line 2
    .line 3
    sput-object v0, Lof8;->d:Lwz8;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lpf7;Ljava/util/concurrent/ScheduledExecutorService;Lnf8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lof8;->a:Lpf7;

    .line 5
    .line 6
    iput-object p2, p0, Lof8;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    iput-object p3, p0, Lof8;->c:Lnf8;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ltv2;Ljava/lang/Object;)Llq7;
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    new-instance v0, Llq7;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v6, p1

    .line 9
    move-object v1, p0

    .line 10
    move-object v4, p1

    .line 11
    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Llq7;-><init>(Lof8;Ljava/lang/Object;Ljava/lang/String;Ltv2;Ljava/util/List;Ltv2;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
