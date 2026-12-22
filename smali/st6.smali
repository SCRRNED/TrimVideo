.class public final Lst6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final e:Lst6;


# instance fields
.field public final a:Lyv6;

.field public final b:Lk85;

.field public final c:Lf17;

.field public final d:Lc17;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lst6;

    .line 2
    .line 3
    invoke-direct {v0}, Lst6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lst6;->e:Lst6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lyv6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lyv6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lk85;

    .line 8
    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lk85;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lf17;

    .line 15
    .line 16
    invoke-direct {v2}, Lf17;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lc17;

    .line 20
    .line 21
    invoke-direct {v3}, Lc17;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lst6;->a:Lyv6;

    .line 28
    .line 29
    iput-object v1, p0, Lst6;->b:Lk85;

    .line 30
    .line 31
    iput-object v2, p0, Lst6;->c:Lf17;

    .line 32
    .line 33
    iput-object v3, p0, Lst6;->d:Lc17;

    .line 34
    .line 35
    return-void
.end method
