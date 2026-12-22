.class public final Lnh1;
.super Lg64;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final G:Lth1;


# direct methods
.method public constructor <init>(Lth1;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string v1, "Empty Process"

    .line 3
    .line 4
    invoke-direct {p0, p1, v0, v1}, Lg64;-><init>(Lth1;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnh1;->G:Lth1;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(JJLjava/lang/String;)Lqf5;
    .locals 0

    .line 1
    iget-object p0, p0, Lnh1;->G:Lth1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lth1;->E:Lrh1;

    .line 7
    .line 8
    return-object p0
.end method
