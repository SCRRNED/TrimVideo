.class public final Lis2;
.super Lua3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lam0;
.implements Lh22;


# instance fields
.field public O:Lwe;

.field public P:Lps2;

.field public Q:Lid5;

.field public final R:Lsv3;


# direct methods
.method public constructor <init>(Lwe;Lps2;Lid5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lua3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lis2;->O:Lwe;

    .line 5
    .line 6
    iput-object p2, p0, Lis2;->P:Lps2;

    .line 7
    .line 8
    iput-object p3, p0, Lis2;->Q:Lid5;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lis2;->R:Lsv3;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final N0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lis2;->O:Lwe;

    .line 2
    .line 3
    iget-object v1, v0, Lwe;->a:Lis2;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    .line 9
    .line 10
    invoke-static {v1}, Lee2;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iput-object p0, v0, Lwe;->a:Lis2;

    .line 14
    .line 15
    return-void
.end method

.method public final O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lis2;->O:Lwe;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lwe;->k(Lis2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e0(Lyj3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lis2;->R:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
