.class public final Laq5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lnl2;


# static fields
.field public static final b:Laq5;


# instance fields
.field public final synthetic a:Lkl3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laq5;

    .line 2
    .line 3
    invoke-direct {v0}, Laq5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laq5;->b:Laq5;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkl3;

    .line 5
    .line 6
    const-string v1, "kotlin.Unit"

    .line 7
    .line 8
    sget-object v2, Lzp5;->a:Lzp5;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Lkl3;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Laq5;->a:Lkl3;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ly45;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lzp5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laq5;->a:Lkl3;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lkl3;->b(Ly45;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Ly01;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laq5;->a:Lkl3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkl3;->c(Ly01;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lzp5;->a:Lzp5;

    .line 7
    .line 8
    return-object p0
.end method

.method public final e()Lar4;
    .locals 0

    .line 1
    iget-object p0, p0, Laq5;->a:Lkl3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkl3;->e()Lar4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
