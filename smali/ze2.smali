.class public abstract Lze2;
.super Lua3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lil5;


# instance fields
.field public O:Lrz5;

.field public P:Lrz5;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lua3;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldt6;->m:Ltq1;

    .line 5
    .line 6
    iput-object v0, p0, Lze2;->O:Lrz5;

    .line 7
    .line 8
    iput-object v0, p0, Lze2;->P:Lrz5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public N0()V
    .locals 2

    .line 1
    new-instance v0, Lye2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lye2;-><init>(Lze2;B)V

    .line 5
    .line 6
    .line 7
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lbi2;->x(Lr61;Ljava/lang/Object;Lcz1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lze2;->W0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lze2;->O:Lrz5;

    .line 2
    .line 3
    iput-object v0, p0, Lze2;->P:Lrz5;

    .line 4
    .line 5
    new-instance v0, Lye2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lye2;-><init>(Lze2;B)V

    .line 9
    .line 10
    .line 11
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Lbi2;->z(Lua3;Ljava/lang/String;Lcz1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final P0()V
    .locals 1

    .line 1
    sget-object v0, Ldt6;->m:Ltq1;

    .line 2
    .line 3
    iput-object v0, p0, Lze2;->O:Lrz5;

    .line 4
    .line 5
    return-void
.end method

.method public abstract V0(Lrz5;)Lrz5;
.end method

.method public W0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lua3;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lze2;->O:Lrz5;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lze2;->V0(Lrz5;)Lrz5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lze2;->P:Lrz5;

    .line 12
    .line 13
    new-instance v0, Lye2;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lye2;-><init>(Lze2;B)V

    .line 17
    .line 18
    .line 19
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 20
    .line 21
    invoke-static {p0, v1, v0}, Lbi2;->z(Lua3;Ljava/lang/String;Lcz1;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 2
    .line 3
    return-object p0
.end method
