.class public final Lpl3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lit3;


# static fields
.field public static final B:Luj3;


# instance fields
.field public final A:Lol3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luj3;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Luj3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpl3;->B:Luj3;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lol3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpl3;->A:Lol3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpl3;->A:Lol3;

    .line 2
    .line 3
    check-cast p0, Lua3;

    .line 4
    .line 5
    iget-object p0, p0, Lua3;->A:Lua3;

    .line 6
    .line 7
    iget-boolean p0, p0, Lua3;->N:Z

    .line 8
    .line 9
    return p0
.end method
