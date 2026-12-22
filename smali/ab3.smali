.class public final synthetic Lab3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:Ldb3;

.field public final synthetic B:Lat2;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lmi0;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldb3;Lat2;Ljava/lang/String;Lmi0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lab3;->A:Ldb3;

    .line 5
    .line 6
    iput-object p2, p0, Lab3;->B:Lat2;

    .line 7
    .line 8
    iput-object p3, p0, Lab3;->C:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lab3;->D:Lmi0;

    .line 11
    .line 12
    iput-object p5, p0, Lab3;->E:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lab3;->F:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lab3;->G:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v1, p0, Lab3;->A:Ldb3;

    .line 2
    .line 3
    iget-object v0, v1, Ldb3;->N:Lf8;

    .line 4
    .line 5
    sget-object v2, Le8;->B:Le8;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v8, 0x0

    .line 9
    invoke-static {v0, v8, v2, v3}, Lf8;->a(Lf8;Lio0;Le8;I)Lf8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, v1, Ldb3;->N:Lf8;

    .line 14
    .line 15
    new-instance v0, Lbb3;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    iget-object v2, p0, Lab3;->C:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lab3;->D:Lmi0;

    .line 21
    .line 22
    iget-object v4, p0, Lab3;->E:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Lab3;->F:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p0, Lab3;->G:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct/range {v0 .. v7}, Lbb3;-><init>(Ldb3;Ljava/lang/String;Lmi0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnr0;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    iget-object p0, p0, Lab3;->B:Lat2;

    .line 33
    .line 34
    invoke-static {p0, v8, v0, v1}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lzp5;->a:Lzp5;

    .line 38
    .line 39
    return-object p0
.end method
