.class public final Ln41;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Leq9;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lt93;

.field public final d:Lkj4;

.field public final e:Lkj4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lfl5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ln41;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lt93;Leq9;Lkj4;Lkj4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln41;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Ln41;->c:Lt93;

    .line 7
    .line 8
    iput-object p3, p0, Ln41;->a:Leq9;

    .line 9
    .line 10
    iput-object p4, p0, Ln41;->d:Lkj4;

    .line 11
    .line 12
    iput-object p5, p0, Ln41;->e:Lkj4;

    .line 13
    .line 14
    return-void
.end method
