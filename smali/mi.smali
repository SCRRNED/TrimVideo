.class public final synthetic Lmi;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lva3;

.field public final synthetic C:Lcz1;

.field public final synthetic D:Lz9;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lcz1;

.field public final synthetic G:Lfk0;

.field public final synthetic H:I

.field public final synthetic I:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lva3;Lcz1;Lz9;Ljava/lang/String;Lcz1;Lfk0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmi;->A:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lmi;->B:Lva3;

    .line 7
    .line 8
    iput-object p3, p0, Lmi;->C:Lcz1;

    .line 9
    .line 10
    iput-object p4, p0, Lmi;->D:Lz9;

    .line 11
    .line 12
    iput-object p5, p0, Lmi;->E:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lmi;->F:Lcz1;

    .line 15
    .line 16
    iput-object p7, p0, Lmi;->G:Lfk0;

    .line 17
    .line 18
    iput p8, p0, Lmi;->H:I

    .line 19
    .line 20
    iput-byte p9, p0, Lmi;->I:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget p1, p0, Lmi;->H:I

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
    iget-object v0, p0, Lmi;->A:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v1, p0, Lmi;->B:Lva3;

    .line 20
    .line 21
    iget-object v2, p0, Lmi;->C:Lcz1;

    .line 22
    .line 23
    iget-object v3, p0, Lmi;->D:Lz9;

    .line 24
    .line 25
    iget-object v4, p0, Lmi;->E:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lmi;->F:Lcz1;

    .line 28
    .line 29
    iget-object v6, p0, Lmi;->G:Lfk0;

    .line 30
    .line 31
    iget-byte v9, p0, Lmi;->I:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lz92;->j(Ljava/lang/Object;Lva3;Lcz1;Lz9;Ljava/lang/String;Lcz1;Lfk0;Lm02;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lzp5;->a:Lzp5;

    .line 37
    .line 38
    return-object p0
.end method
