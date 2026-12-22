.class public final Lx0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A:Li1;

.field public final B:Ltv2;


# direct methods
.method public constructor <init>(Li1;Ltv2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx0;->A:Li1;

    .line 5
    .line 6
    iput-object p2, p0, Lx0;->B:Ltv2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx0;->A:Li1;

    .line 2
    .line 3
    iget-object v0, v0, Li1;->A:Ljava/lang/Object;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lx0;->B:Ltv2;

    .line 9
    .line 10
    invoke-static {v0}, Li1;->i(Ltv2;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Li1;->F:Lb80;

    .line 15
    .line 16
    iget-object v2, p0, Lx0;->A:Li1;

    .line 17
    .line 18
    invoke-virtual {v1, v2, p0, v0}, Lb80;->e(Li1;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lx0;->A:Li1;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p0, v0}, Li1;->f(Li1;Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method
