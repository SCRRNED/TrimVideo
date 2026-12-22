.class public final Las0;
.super Lua3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lvp4;


# instance fields
.field public O:Z

.field public final P:Z

.field public Q:Lcz1;


# direct methods
.method public constructor <init>(ZZLcz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lua3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Las0;->O:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Las0;->P:Z

    .line 7
    .line 8
    iput-object p3, p0, Las0;->Q:Lcz1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final C0(Ldq4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Las0;->Q:Lcz1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final E0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Las0;->O:Z

    .line 2
    .line 3
    return p0
.end method

.method public final H()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Las0;->P:Z

    .line 2
    .line 3
    return p0
.end method
