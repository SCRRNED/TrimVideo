.class public final synthetic Ljy2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:Lx42;

.field public final synthetic B:B

.field public final synthetic C:Lag3;


# direct methods
.method public synthetic constructor <init>(Lx42;ILag3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljy2;->A:Lx42;

    .line 5
    .line 6
    iput-byte p2, p0, Ljy2;->B:B

    .line 7
    .line 8
    iput-object p3, p0, Ljy2;->C:Lag3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ljy2;->C:Lag3;

    .line 2
    .line 3
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laz1;

    .line 8
    .line 9
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljy2;->A:Lx42;

    .line 13
    .line 14
    check-cast v0, La04;

    .line 15
    .line 16
    iget-byte p0, p0, Ljy2;->B:B

    .line 17
    .line 18
    invoke-virtual {v0, p0}, La04;->a(I)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lzp5;->a:Lzp5;

    .line 22
    .line 23
    return-object p0
.end method
