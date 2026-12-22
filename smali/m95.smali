.class public final Lm95;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Loq4;
.implements Lce1;


# instance fields
.field public final a:Loq4;


# direct methods
.method public constructor <init>(Loq4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm95;->a:Loq4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lvc2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lvc2;-><init>(Lm95;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final take()Loq4;
    .locals 0

    .line 1
    return-object p0
.end method
