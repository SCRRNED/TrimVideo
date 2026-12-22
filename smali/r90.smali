.class public abstract Lr90;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lel2;
.implements Ljava/io/Serializable;


# instance fields
.field public transient A:Lel2;

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Class;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr90;->B:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lr90;->C:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Lr90;->D:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lr90;->E:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lr90;->F:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public e()Lel2;
    .locals 1

    .line 1
    sget-object v0, Lmc4;->a:Lnc4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f()Lae0;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr90;->F:Z

    .line 2
    .line 3
    iget-object p0, p0, Lr90;->C:Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lmc4;->a:Lnc4;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lmt3;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lmt3;-><init>(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-static {p0}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
