.class public final Lpm6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lg2a;


# instance fields
.field public final A:Llf2;

.field public final B:Ld2a;

.field public final C:Ld2a;


# direct methods
.method public constructor <init>(Llf2;Ld2a;Ld2a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpm6;->A:Llf2;

    .line 5
    .line 6
    iput-object p2, p0, Lpm6;->B:Ld2a;

    .line 7
    .line 8
    iput-object p3, p0, Lpm6;->C:Ld2a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lh76;
    .locals 7

    .line 1
    iget-object v0, p0, Lpm6;->A:Llf2;

    .line 2
    .line 3
    iget-object v0, v0, Llf2;->A:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Landroid/app/Application;

    .line 7
    .line 8
    iget-object v0, p0, Lpm6;->B:Ld2a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ld2a;->d()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v3, v0

    .line 15
    check-cast v3, Lmn6;

    .line 16
    .line 17
    iget-object p0, p0, Lpm6;->C:Ld2a;

    .line 18
    .line 19
    invoke-virtual {p0}, Ld2a;->d()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    move-object v4, p0

    .line 24
    check-cast v4, Lfq9;

    .line 25
    .line 26
    sget-object v5, Lco7;->b:Lmv0;

    .line 27
    .line 28
    invoke-static {v5}, Lco3;->Y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lh76;

    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    invoke-direct/range {v1 .. v6}, Lh76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpm6;->a()Lh76;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
