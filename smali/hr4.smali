.class public final Lhr4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A:Llt2;

.field public final B:Lys2;

.field public C:Z


# direct methods
.method public constructor <init>(Llt2;Lys2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhr4;->A:Llt2;

    .line 8
    .line 9
    iput-object p2, p0, Lhr4;->B:Lys2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhr4;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhr4;->A:Llt2;

    .line 6
    .line 7
    iget-object v1, p0, Lhr4;->B:Lys2;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Llt2;->c2(Lys2;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lhr4;->C:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method
