.class public final Lo67;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lf10;


# instance fields
.field public final synthetic A:Lvf7;


# direct methods
.method public synthetic constructor <init>(Lvf7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo67;->A:Lvf7;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lx22;Lvf7;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo67;->A:Lvf7;

    return-void
.end method


# virtual methods
.method public H(Lln0;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string v0, "Connection failed."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lo67;->A:Lvf7;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lvf7;->d(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
