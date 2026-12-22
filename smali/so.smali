.class public final Lso;
.super Le23;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static volatile j:Lso;

.field public static final k:Lro;


# instance fields
.field public final i:Lw41;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lro;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lro;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lso;->k:Lro;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw41;

    .line 5
    .line 6
    invoke-direct {v0}, Lw41;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lso;->i:Lw41;

    .line 10
    .line 11
    return-void
.end method

.method public static Y()Lso;
    .locals 2

    .line 1
    sget-object v0, Lso;->j:Lso;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lso;->j:Lso;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Lso;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lso;->j:Lso;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Lso;

    .line 16
    .line 17
    invoke-direct {v1}, Lso;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lso;->j:Lso;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    sget-object v0, Lso;->j:Lso;

    .line 27
    .line 28
    return-object v0

    .line 29
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v1
.end method
