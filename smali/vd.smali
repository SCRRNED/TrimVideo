.class public final synthetic Lvd;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:Ld91;

.field public final synthetic B:Laz1;

.field public final synthetic C:La91;

.field public final synthetic D:Lom2;

.field public final synthetic E:Lt71;


# direct methods
.method public synthetic constructor <init>(Ld91;Laz1;La91;Lom2;Lt71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvd;->A:Ld91;

    .line 5
    .line 6
    iput-object p2, p0, Lvd;->B:Laz1;

    .line 7
    .line 8
    iput-object p3, p0, Lvd;->C:La91;

    .line 9
    .line 10
    iput-object p4, p0, Lvd;->D:Lom2;

    .line 11
    .line 12
    iput-object p5, p0, Lvd;->E:Lt71;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lvd;->D:Lom2;

    .line 2
    .line 3
    iget-object v1, p0, Lvd;->E:Lt71;

    .line 4
    .line 5
    iget-object v2, p0, Lvd;->A:Ld91;

    .line 6
    .line 7
    iget-object v3, p0, Lvd;->B:Laz1;

    .line 8
    .line 9
    iget-object p0, p0, Lvd;->C:La91;

    .line 10
    .line 11
    invoke-virtual {v2, v3, p0, v0, v1}, Ld91;->g(Laz1;La91;Lom2;Lt71;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lzp5;->a:Lzp5;

    .line 15
    .line 16
    return-object p0
.end method
