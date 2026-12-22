.class public final synthetic Lzg3;
.super Lb02;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# static fields
.field public static final H:Lzg3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lzg3;

    .line 2
    .line 3
    const-string v4, "recordMuxingTimeoutRecovery(Landroidx/media3/transformer/ExportException;)V"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lah3;

    .line 8
    .line 9
    const-string v3, "recordMuxingTimeoutRecovery"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lb02;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lzg3;->H:Lzg3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/media3/transformer/ExportException;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-class v0, Lyp1;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lxp1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyp1;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lmk1;

    .line 21
    .line 22
    const-string v1, "Export completed on the retry with separately read tracks, after a muxing timeout"

    .line 23
    .line 24
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lyp1;->a(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 32
    .line 33
    const-string p1, "FirebaseCrashlytics component is not present."

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :catchall_0
    :goto_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 40
    .line 41
    return-object p0
.end method
