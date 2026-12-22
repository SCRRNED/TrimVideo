.class public final Lyk5;
.super Ljava/lang/Thread;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic A:Lps4;

.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:J


# direct methods
.method public constructor <init>(Lps4;Landroid/content/Context;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyk5;->A:Lps4;

    .line 2
    .line 3
    iput-object p2, p0, Lyk5;->B:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lyk5;->C:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lyk5;->D:J

    .line 8
    .line 9
    const-string p1, "TransmuxTranscodeHelper:Mp4Info"

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyk5;->A:Lps4;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lyk5;->B:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lyk5;->C:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lyk5;->D:J

    .line 8
    .line 9
    invoke-static {v1, v2, v3, v4}, Led3;->a(Landroid/content/Context;Ljava/lang/String;J)Led3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Li1;->m(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {v0, p0}, Li1;->n(Ljava/lang/Throwable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
