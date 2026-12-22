.class public final Lcd;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ldq4;


# instance fields
.field public A:Z

.field public final synthetic B:Lot4;


# direct methods
.method public constructor <init>(Lot4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcd;->B:Lot4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcq4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcd;->B:Lot4;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcd;->A:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method
