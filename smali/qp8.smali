.class public abstract Lqp8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lpp8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lap8;

.field public final d:Lzr6;

.field public final e:Lqs8;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lzr6;Lap8;Lqs8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqp8;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lqp8;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lqp8;->d:Lzr6;

    .line 9
    .line 10
    iput-object p4, p0, Lqp8;->c:Lap8;

    .line 11
    .line 12
    iput-object p5, p0, Lqp8;->e:Lqs8;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/reflect/Method;Lzr6;)V
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lqp8;->e:Lqs8;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lqs8;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqp8;->c:Lap8;

    .line 7
    .line 8
    iget-object v2, p0, Lqp8;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lqp8;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lap8;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lqp8;->d:Lzr6;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2}, Lqp8;->a(Ljava/lang/reflect/Method;Lzr6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lqs8;->c()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :goto_1
    :try_start_1
    invoke-virtual {v0, p0}, Lqs8;->b(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :catchall_1
    move-exception p0

    .line 36
    invoke-virtual {v0}, Lqs8;->c()V

    .line 37
    .line 38
    .line 39
    throw p0
.end method
