.class public final synthetic Lyh;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:Landroid/content/Context;

.field public final synthetic B:Lcz1;

.field public final synthetic C:Lk02;

.field public final synthetic D:Lik4;

.field public final synthetic E:I

.field public final synthetic F:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcz1;Lk02;Lik4;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyh;->A:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lyh;->B:Lcz1;

    .line 7
    .line 8
    iput-object p3, p0, Lyh;->C:Lk02;

    .line 9
    .line 10
    iput-object p4, p0, Lyh;->D:Lik4;

    .line 11
    .line 12
    iput p5, p0, Lyh;->E:I

    .line 13
    .line 14
    iput-object p6, p0, Lyh;->F:Landroid/view/View;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Ljw5;

    .line 2
    .line 3
    iget-object v1, p0, Lyh;->F:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v6, v1

    .line 9
    check-cast v6, Lht3;

    .line 10
    .line 11
    iget-object v1, p0, Lyh;->A:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lyh;->B:Lcz1;

    .line 14
    .line 15
    iget-object v3, p0, Lyh;->C:Lk02;

    .line 16
    .line 17
    iget-object v4, p0, Lyh;->D:Lik4;

    .line 18
    .line 19
    iget v5, p0, Lyh;->E:I

    .line 20
    .line 21
    invoke-direct/range {v0 .. v6}, Ljw5;-><init>(Landroid/content/Context;Lcz1;Lk02;Lik4;ILht3;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lth;->getLayoutNode()Lfn2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
