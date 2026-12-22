.class public abstract Lg86;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final A:I

.field public final B:Lox6;

.field public final C:I

.field public final D:Lg3a;


# direct methods
.method public constructor <init>(ILox6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lg86;->A:I

    .line 5
    .line 6
    iput-object p2, p0, Lg86;->B:Lox6;

    .line 7
    .line 8
    iput p3, p0, Lg86;->C:I

    .line 9
    .line 10
    iget-object p1, p2, Lox6;->d:[Lg3a;

    .line 11
    .line 12
    aget-object p1, p1, p3

    .line 13
    .line 14
    iput-object p1, p0, Lg86;->D:Lg3a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public bridge synthetic b(Lg86;)Z
    .locals 0

    .line 1
    check-cast p1, Lo76;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method
