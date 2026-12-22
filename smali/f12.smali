.class public final Lf12;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Loq4;


# instance fields
.field public final a:Laz1;

.field public final b:Lcz1;


# direct methods
.method public constructor <init>(Laz1;Lcz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf12;->a:Laz1;

    .line 5
    .line 6
    iput-object p2, p0, Lf12;->b:Lcz1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Le12;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Le12;-><init>(Lf12;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
