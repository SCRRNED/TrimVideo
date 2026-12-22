.class public final Lqz;
.super Lua3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public O:Lsf5;

.field public final synthetic P:Lrz;


# direct methods
.method public constructor <init>(Lrz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqz;->P:Lrz;

    .line 2
    .line 3
    invoke-direct {p0}, Lua3;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final N0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqz;->P:Lrz;

    .line 2
    .line 3
    iput-object p0, v0, Lrz;->A:Lqz;

    .line 4
    .line 5
    iget-object v1, v0, Lrz;->B:Lph0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ls;

    .line 10
    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    invoke-direct {v1, p0, v0, v2}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Lp96;->z(Lua3;Lcz1;)Lsf5;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lqz;->O:Lsf5;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final O0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqz;->P:Lrz;

    .line 2
    .line 3
    iget-object v1, v0, Lrz;->A:Lqz;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, p0, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Lrz;->A:Lqz;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lqz;->O:Lsf5;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lsf5;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v2, p0, Lqz;->O:Lsf5;

    .line 18
    .line 19
    return-void
.end method
