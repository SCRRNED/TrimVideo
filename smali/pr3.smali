.class public final Lpr3;
.super Lrt8;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final j:Lff;


# direct methods
.method public constructor <init>(Lff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpr3;->j:Lff;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final w()Ldc4;
    .locals 0

    .line 1
    iget-object p0, p0, Lpr3;->j:Lff;

    .line 2
    .line 3
    invoke-virtual {p0}, Lff;->c()Ldc4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
