.class public abstract Ljx4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final A:Lth1;

.field public final B:Ljava/lang/Object;

.field public final C:Lr01;


# direct methods
.method public constructor <init>(Lth1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljx4;->A:Lth1;

    .line 5
    .line 6
    new-instance p1, Lr01;

    .line 7
    .line 8
    const/4 p2, 0x6

    .line 9
    invoke-direct {p1, p2}, Lr01;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ljx4;->C:Lr01;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljx4;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
