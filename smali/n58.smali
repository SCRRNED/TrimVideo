.class public final Ln58;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lq48;


# instance fields
.field public final a:Lsy7;


# direct methods
.method public constructor <init>(Lsy7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln58;->a:Lsy7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lr48;
    .locals 1

    .line 1
    iget-object p0, p0, Ln58;->a:Lsy7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lsy7;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lie8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p2, Li58;

    .line 8
    .line 9
    invoke-direct {p2}, Lp87;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lr48;

    .line 13
    .line 14
    invoke-direct {v0, p0, p2, p1}, Lr48;-><init>(Ljava/lang/Object;Ljr7;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
