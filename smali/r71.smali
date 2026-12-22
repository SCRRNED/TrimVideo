.class public final Lr71;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Loq4;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Lqz1;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILqz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr71;->a:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput p2, p0, Lr71;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lr71;->c:Lqz1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lq71;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lq71;-><init>(Lr71;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
