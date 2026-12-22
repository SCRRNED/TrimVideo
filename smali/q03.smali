.class public Lq03;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lj03;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lq03;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput p1, p0, Lq03;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lj03;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lq03;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lq03;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
