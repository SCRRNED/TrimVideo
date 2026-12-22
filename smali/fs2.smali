.class public final Lfs2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lzr5;


# instance fields
.field public final a:Lwn2;


# direct methods
.method public constructor <init>(Laz1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Les2;->A:Les2;

    .line 5
    .line 6
    invoke-static {v0, p1}, Ll63;->t(Les2;Laz1;)Lwn2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lfs2;->a:Lwn2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lvy3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfs2;->a:Lwn2;

    .line 2
    .line 3
    invoke-interface {p0}, Lwn2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
