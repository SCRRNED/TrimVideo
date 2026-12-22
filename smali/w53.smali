.class public final synthetic Lw53;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lu26;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/Integer;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:Lqz1;

.field public final synthetic F:Lva3;

.field public final synthetic G:Lfk0;

.field public final synthetic H:S


# direct methods
.method public synthetic constructor <init>(Lu26;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lqz1;Lva3;Lfk0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw53;->A:Lu26;

    .line 5
    .line 6
    iput-object p2, p0, Lw53;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lw53;->C:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Lw53;->D:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lw53;->E:Lqz1;

    .line 13
    .line 14
    iput-object p6, p0, Lw53;->F:Lva3;

    .line 15
    .line 16
    iput-object p7, p0, Lw53;->G:Lfk0;

    .line 17
    .line 18
    iput-short p8, p0, Lw53;->H:S

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lm02;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Lw53;->H:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lfy0;->X(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lw53;->A:Lu26;

    .line 18
    .line 19
    iget-object v1, p0, Lw53;->B:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lw53;->C:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v3, p0, Lw53;->D:Ljava/util/List;

    .line 24
    .line 25
    iget-object v4, p0, Lw53;->E:Lqz1;

    .line 26
    .line 27
    iget-object v5, p0, Lw53;->F:Lva3;

    .line 28
    .line 29
    iget-object v6, p0, Lw53;->G:Lfk0;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lfp7;->k(Lu26;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lqz1;Lva3;Lfk0;Lm02;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lzp5;->a:Lzp5;

    .line 35
    .line 36
    return-object p0
.end method
