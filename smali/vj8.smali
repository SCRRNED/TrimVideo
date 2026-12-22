.class public final synthetic Lvj8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lor0;


# instance fields
.field public final synthetic A:Llr6;

.field public final synthetic B:S


# direct methods
.method public synthetic constructor <init>(Llr6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvj8;->A:Llr6;

    .line 5
    .line 6
    iput-short p2, p0, Lvj8;->B:S

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Lr3a;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lr3a;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lr3a;->i()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lfl8;

    .line 12
    .line 13
    iget-object v0, p0, Lvj8;->A:Llr6;

    .line 14
    .line 15
    invoke-virtual {v0}, Lvf9;->d()Lzf9;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lor6;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcf9;->b()[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lkn;

    .line 29
    .line 30
    invoke-direct {v1, p1, v0}, Lkn;-><init>(Lfl8;[B)V

    .line 31
    .line 32
    .line 33
    iget-short p0, p0, Lvj8;->B:S

    .line 34
    .line 35
    iput p0, v1, Lkn;->c:I

    .line 36
    .line 37
    invoke-virtual {v1}, Lkn;->r()V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    return-object p0
.end method
