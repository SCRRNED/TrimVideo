.class public final Lu18;
.super Lmh2;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lx18;


# direct methods
.method public constructor <init>(Lx18;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lu18;->p:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lu18;->q:Lx18;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final x(Lqw2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu18;->q:Lx18;

    .line 2
    .line 3
    invoke-static {p1}, Lx18;->t4(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lx18;->q4(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final bridge synthetic y(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu18;->p:Ljava/lang/String;

    .line 2
    .line 3
    check-cast p1, Llh2;

    .line 4
    .line 5
    iget-object p0, p0, Lu18;->q:Lx18;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lx18;->p4(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
