.class public final Lom4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lit3;


# instance fields
.field public final A:I

.field public final B:Ljava/util/List;

.field public C:Ljava/lang/Float;

.field public D:Ljava/lang/Float;

.field public E:Ldm4;

.field public F:Ldm4;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lom4;->A:I

    .line 5
    .line 6
    iput-object p2, p0, Lom4;->B:Ljava/util/List;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lom4;->C:Ljava/lang/Float;

    .line 10
    .line 11
    iput-object p1, p0, Lom4;->D:Ljava/lang/Float;

    .line 12
    .line 13
    iput-object p1, p0, Lom4;->E:Ldm4;

    .line 14
    .line 15
    iput-object p1, p0, Lom4;->F:Ldm4;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lom4;->B:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
