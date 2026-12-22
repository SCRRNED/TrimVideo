.class public final synthetic Lrm3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic A:Lsc6;

.field public final synthetic B:Lq31;


# direct methods
.method public synthetic constructor <init>(Lsc6;Lq31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrm3;->A:Lsc6;

    .line 5
    .line 6
    iput-object p2, p0, Lrm3;->B:Lq31;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrm3;->A:Lsc6;

    .line 2
    .line 3
    iget-object p0, p0, Lrm3;->B:Lq31;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lsc6;->t1(Lht2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
