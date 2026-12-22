.class public final Lzw0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final b:Ln80;


# instance fields
.field public final a:Luc4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Loh3;->B:Loh3;

    .line 2
    .line 3
    new-instance v1, Le80;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, v2}, Le80;-><init>(B)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ln80;

    .line 10
    .line 11
    invoke-direct {v2, v1, v0}, Ln80;-><init>(Lyz1;Llr3;)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Lzw0;->b:Ln80;

    .line 15
    .line 16
    new-instance v0, Lzw0;

    .line 17
    .line 18
    sget-object v1, Lzb2;->B:Lst1;

    .line 19
    .line 20
    sget-object v1, Luc4;->E:Luc4;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lzw0;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Lpr5;->A(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {v0}, Lpr5;->A(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzw0;->b:Ln80;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lzb2;->v(Ljava/lang/Iterable;Ljava/util/Comparator;)Luc4;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lzw0;->a:Luc4;

    .line 11
    .line 12
    return-void
.end method
