.class public final Lyp1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lau0;


# direct methods
.method public constructor <init>(Lau0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyp1;->a:Lau0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p0, p0, Lyp1;->a:Lau0;

    .line 4
    .line 5
    iget-object v1, p0, Lau0;->o:Leq9;

    .line 6
    .line 7
    iget-object v1, v1, Leq9;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lmv0;

    .line 10
    .line 11
    new-instance v2, Lug;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-direct {v2, p0, p1, v0, v3}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lmv0;->a(Ljava/lang/Runnable;)Lr3a;

    .line 18
    .line 19
    .line 20
    return-void
.end method
