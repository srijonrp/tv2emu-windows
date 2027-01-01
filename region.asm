
region.bin:     file format binary


Disassembly of section .data:

000f35c0 <.data>:
   f35c0:	c0 66 83 c8          	shl    BYTE PTR [esi-0x7d],0xc8
   f35c4:	01 0f                	add    DWORD PTR [edi],ecx
   f35c6:	22 c0                	and    al,al
   f35c8:	66 ea d0 35 0f 00    	jmp    0xf:0x35d0
   f35ce:	08 00                	or     BYTE PTR [eax],al
   f35d0:	b8 01 00 00 00       	mov    eax,0x1
   f35d5:	66 b8 10 00          	mov    ax,0x10
   f35d9:	8e d8                	mov    ds,eax
   f35db:	8e d0                	mov    ss,eax
   f35dd:	8e c0                	mov    es,eax
   f35df:	8e e0                	mov    fs,eax
   f35e1:	8e e8                	mov    gs,eax
   f35e3:	b8 1f 00 00 00       	mov    eax,0x1f
   f35e8:	bb f2 35 0f 00       	mov    ebx,0xf35f2
   f35ed:	e9 6a 08 00 00       	jmp    0xf3e5c
   f35f2:	0f 7e dc             	movd   esp,mm3
   f35f5:	0f 6e c4             	movd   mm0,esp
   f35f8:	0f 7e d4             	movd   esp,mm2
   f35fb:	f8                   	clc
   f35fc:	e9 66 00 00 00       	jmp    0xf3667
   f3601:	8d 76 00             	lea    esi,[esi+0x0]
   f3604:	44                   	inc    esp
   f3605:	83 fc 08             	cmp    esp,0x8
   f3608:	75 02                	jne    0xf360c
   f360a:	ff e3                	jmp    ebx
   f360c:	83 fc 01             	cmp    esp,0x1
   f360f:	75 08                	jne    0xf3619
   f3611:	0f 6f c7             	movq   mm0,mm7
   f3614:	0f ef ff             	pxor   mm7,mm7
   f3617:	ff e3                	jmp    ebx
   f3619:	83 fc 02             	cmp    esp,0x2
   f361c:	75 08                	jne    0xf3626
   f361e:	0f 6f cf             	movq   mm1,mm7
   f3621:	0f ef ff             	pxor   mm7,mm7
   f3624:	ff e3                	jmp    ebx
   f3626:	83 fc 03             	cmp    esp,0x3
   f3629:	75 08                	jne    0xf3633
   f362b:	0f 6f d7             	movq   mm2,mm7
   f362e:	0f ef ff             	pxor   mm7,mm7
   f3631:	ff e3                	jmp    ebx
   f3633:	83 fc 04             	cmp    esp,0x4
   f3636:	75 08                	jne    0xf3640
   f3638:	0f 6f df             	movq   mm3,mm7
   f363b:	0f ef ff             	pxor   mm7,mm7
   f363e:	ff e3                	jmp    ebx
   f3640:	83 fc 05             	cmp    esp,0x5
   f3643:	75 08                	jne    0xf364d
   f3645:	0f 6f e7             	movq   mm4,mm7
   f3648:	0f ef ff             	pxor   mm7,mm7
   f364b:	ff e3                	jmp    ebx
   f364d:	83 fc 06             	cmp    esp,0x6
   f3650:	75 08                	jne    0xf365a
   f3652:	0f 6f ef             	movq   mm5,mm7
   f3655:	0f ef ff             	pxor   mm7,mm7
   f3658:	ff e3                	jmp    ebx
   f365a:	83 fc 07             	cmp    esp,0x7
   f365d:	75 08                	jne    0xf3667
   f365f:	0f 6f f7             	movq   mm6,mm7
   f3662:	0f ef ff             	pxor   mm7,mm7
   f3665:	ff e3                	jmp    ebx
   f3667:	4c                   	dec    esp
   f3668:	88 e7                	mov    bh,ah
   f366a:	9f                   	lahf
   f366b:	83 fc 00             	cmp    esp,0x0
   f366e:	75 0d                	jne    0xf367d
   f3670:	9e                   	sahf
   f3671:	88 fc                	mov    ah,bh
   f3673:	0f 7e c3             	movd   ebx,mm0
   f3676:	0f ef c0             	pxor   mm0,mm0
   f3679:	0f 77                	emms
   f367b:	ff e3                	jmp    ebx
   f367d:	83 fc 01             	cmp    esp,0x1
   f3680:	75 0b                	jne    0xf368d
   f3682:	9e                   	sahf
   f3683:	88 fc                	mov    ah,bh
   f3685:	0f 7e cb             	movd   ebx,mm1
   f3688:	0f ef c9             	pxor   mm1,mm1
   f368b:	ff e3                	jmp    ebx
   f368d:	83 fc 02             	cmp    esp,0x2
   f3690:	75 0b                	jne    0xf369d
   f3692:	9e                   	sahf
   f3693:	88 fc                	mov    ah,bh
   f3695:	0f 7e d3             	movd   ebx,mm2
   f3698:	0f ef d2             	pxor   mm2,mm2
   f369b:	ff e3                	jmp    ebx
   f369d:	83 fc 03             	cmp    esp,0x3
   f36a0:	75 0b                	jne    0xf36ad
   f36a2:	9e                   	sahf
   f36a3:	88 fc                	mov    ah,bh
   f36a5:	0f 7e db             	movd   ebx,mm3
   f36a8:	0f ef db             	pxor   mm3,mm3
   f36ab:	ff e3                	jmp    ebx
   f36ad:	83 fc 04             	cmp    esp,0x4
   f36b0:	75 0b                	jne    0xf36bd
   f36b2:	9e                   	sahf
   f36b3:	88 fc                	mov    ah,bh
   f36b5:	0f 7e e3             	movd   ebx,mm4
   f36b8:	0f ef e4             	pxor   mm4,mm4
   f36bb:	ff e3                	jmp    ebx
   f36bd:	83 fc 05             	cmp    esp,0x5
   f36c0:	75 0b                	jne    0xf36cd
   f36c2:	9e                   	sahf
   f36c3:	88 fc                	mov    ah,bh
   f36c5:	0f 7e eb             	movd   ebx,mm5
   f36c8:	0f ef ed             	pxor   mm5,mm5
   f36cb:	ff e3                	jmp    ebx
   f36cd:	83 fc 06             	cmp    esp,0x6
   f36d0:	75 0b                	jne    0xf36dd
   f36d2:	9e                   	sahf
   f36d3:	88 fc                	mov    ah,bh
   f36d5:	0f 7e f3             	movd   ebx,mm6
   f36d8:	0f ef f6             	pxor   mm6,mm6
   f36db:	ff e3                	jmp    ebx
   f36dd:	83 fc 07             	cmp    esp,0x7
   f36e0:	75 0b                	jne    0xf36ed
   f36e2:	9e                   	sahf
   f36e3:	88 fc                	mov    ah,bh
   f36e5:	0f 7e fb             	movd   ebx,mm7
   f36e8:	0f ef ff             	pxor   mm7,mm7
   f36eb:	ff e3                	jmp    ebx
   f36ed:	8d 76 00             	lea    esi,[esi+0x0]
   f36f0:	bd 94 3c 0f 00       	mov    ebp,0xf3c94
   f36f5:	b6 80                	mov    dh,0x80
   f36f7:	b2 00                	mov    dl,0x0
   f36f9:	c1 e2 10             	shl    edx,0x10
   f36fc:	b6 1e                	mov    dh,0x1e
   f36fe:	bb 10 37 0f 00       	mov    ebx,0xf3710
   f3703:	0f 6e fb             	movd   mm7,ebx
   f3706:	bb ce 3d 0f 00       	mov    ebx,0xf3dce
   f370b:	e9 f4 fe ff ff       	jmp    0xf3604
   f3710:	bd a3 3c 0f 00       	mov    ebp,0xf3ca3
   f3715:	b6 80                	mov    dh,0x80
   f3717:	b2 00                	mov    dl,0x0
   f3719:	c1 e2 10             	shl    edx,0x10
   f371c:	b6 1f                	mov    dh,0x1f
   f371e:	bb 30 37 0f 00       	mov    ebx,0xf3730
   f3723:	0f 6e fb             	movd   mm7,ebx
   f3726:	bb ce 3d 0f 00       	mov    ebx,0xf3dce
   f372b:	e9 d4 fe ff ff       	jmp    0xf3604
   f3730:	b4 80                	mov    ah,0x80
   f3732:	b0 00                	mov    al,0x0
   f3734:	c1 e0 10             	shl    eax,0x10
   f3737:	b4 1f                	mov    ah,0x1f
   f3739:	c0 e4 03             	shl    ah,0x3
   f373c:	80 cc 00             	or     ah,0x0
   f373f:	b0 40                	mov    al,0x40
   f3741:	bb 53 37 0f 00       	mov    ebx,0xf3753
   f3746:	0f 6e fb             	movd   mm7,ebx
   f3749:	bb 04 3d 0f 00       	mov    ebx,0xf3d04
   f374e:	e9 b1 fe ff ff       	jmp    0xf3604
   f3753:	66 bb 80 ff          	mov    bx,0xff80
   f3757:	66 f7 d3             	not    bx
   f375a:	66 21 d8             	and    ax,bx
   f375d:	66 0b 05 44 33 0f 00 	or     ax,WORD PTR ds:0xf3344
   f3764:	66 89 c2             	mov    dx,ax
   f3767:	b4 80                	mov    ah,0x80
   f3769:	b0 00                	mov    al,0x0
   f376b:	c1 e0 10             	shl    eax,0x10
   f376e:	b4 1f                	mov    ah,0x1f
   f3770:	c0 e4 03             	shl    ah,0x3
   f3773:	80 cc 00             	or     ah,0x0
   f3776:	b0 40                	mov    al,0x40
   f3778:	bb 8a 37 0f 00       	mov    ebx,0xf378a
   f377d:	0f 6e fb             	movd   mm7,ebx
   f3780:	bb 4c 3d 0f 00       	mov    ebx,0xf3d4c
   f3785:	e9 7a fe ff ff       	jmp    0xf3604
   f378a:	f8                   	clc
   f378b:	e9 d7 fe ff ff       	jmp    0xf3667
	...
   f37a4:	00 00                	add    BYTE PTR [eax],al
   f37a6:	ff 03                	inc    DWORD PTR [ebx]
   f37a8:	00 00                	add    BYTE PTR [eax],al
   f37aa:	00 00                	add    BYTE PTR [eax],al
   f37ac:	c8 08 00 00          	enter  0x8,0x0
   f37b0:	81 fd 00 00 10 00    	cmp    ebp,0x100000
   f37b6:	72 05                	jb     0xf37bd
   f37b8:	e9 dd 01 00 00       	jmp    0xf399a
   f37bd:	60                   	pusha
   f37be:	9c                   	pushf
   f37bf:	0f 01 05 90 37 0f 00 	sgdtd  ds:0xf3790
   f37c6:	0f 01 0d 96 37 0f 00 	sidtd  ds:0xf3796
   f37cd:	66 8c 1d 9c 37 0f 00 	data16 mov WORD PTR ds:0xf379c,ds
   f37d4:	66 8c 05 9e 37 0f 00 	data16 mov WORD PTR ds:0xf379e,es
   f37db:	66 8c 25 a0 37 0f 00 	data16 mov WORD PTR ds:0xf37a0,fs
   f37e2:	66 8c 2d a2 37 0f 00 	data16 mov WORD PTR ds:0xf37a2,gs
   f37e9:	66 8c 15 a4 37 0f 00 	data16 mov WORD PTR ds:0xf37a4,ss
   f37f0:	b8 e4 38 0f 00       	mov    eax,0xf38e4
   f37f5:	89 c3                	mov    ebx,eax
   f37f7:	c1 eb 04             	shr    ebx,0x4
   f37fa:	81 e3 00 f0 00 00    	and    ebx,0xf000
   f3800:	66 53                	push   bx
   f3802:	66 50                	push   ax
   f3804:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
   f3807:	66 8b 41 00          	mov    ax,WORD PTR [ecx+0x0]
   f380b:	66 50                	push   ax
   f380d:	66 8b 41 28          	mov    ax,WORD PTR [ecx+0x28]
   f3811:	66 50                	push   ax
   f3813:	8b 41 24             	mov    eax,DWORD PTR [ecx+0x24]
   f3816:	66 50                	push   ax
   f3818:	66 8b 41 32          	mov    ax,WORD PTR [ecx+0x32]
   f381c:	66 50                	push   ax
   f381e:	66 8b 41 30          	mov    ax,WORD PTR [ecx+0x30]
   f3822:	66 50                	push   ax
   f3824:	66 8b 41 2e          	mov    ax,WORD PTR [ecx+0x2e]
   f3828:	66 50                	push   ax
   f382a:	66 8b 41 2c          	mov    ax,WORD PTR [ecx+0x2c]
   f382e:	66 50                	push   ax
   f3830:	8b 41 1c             	mov    eax,DWORD PTR [ecx+0x1c]
   f3833:	50                   	push   eax
   f3834:	8b 41 18             	mov    eax,DWORD PTR [ecx+0x18]
   f3837:	50                   	push   eax
   f3838:	8b 41 14             	mov    eax,DWORD PTR [ecx+0x14]
   f383b:	50                   	push   eax
   f383c:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
   f383f:	50                   	push   eax
   f3840:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
   f3843:	50                   	push   eax
   f3844:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
   f3847:	50                   	push   eax
   f3848:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
   f384b:	50                   	push   eax
   f384c:	b8 9f 38 0f 00       	mov    eax,0xf389f
   f3851:	c1 e8 10             	shr    eax,0x10
   f3854:	0f 01 45 f8          	sgdtd  [ebp-0x8]
   f3858:	8b 5d fa             	mov    ebx,DWORD PTR [ebp-0x6]
   f385b:	83 c3 18             	add    ebx,0x18
   f385e:	83 c3 04             	add    ebx,0x4
   f3861:	88 03                	mov    BYTE PTR [ebx],al
   f3863:	8b 1d 99 38 0f 00    	mov    ebx,DWORD PTR ds:0xf3899
   f3869:	81 e3 ff ff 00 00    	and    ebx,0xffff
   f386f:	89 1d 99 38 0f 00    	mov    DWORD PTR ds:0xf3899,ebx
   f3875:	bb b9 38 0f 00       	mov    ebx,0xf38b9
   f387a:	66 89 1d b5 38 0f 00 	mov    WORD PTR ds:0xf38b5,bx
   f3881:	c1 eb 04             	shr    ebx,0x4
   f3884:	66 81 e3 00 f0       	and    bx,0xf000
   f3889:	66 89 1d b7 38 0f 00 	mov    WORD PTR ds:0xf38b7,bx
   f3890:	fa                   	cli
   f3891:	0f 01 1d a6 37 0f 00 	lidtd  ds:0xf37a6
   f3898:	ea 9f 38 0f 00 18 00 	jmp    0x18:0xf389f
   f389f:	b8 20 00 8e d8       	mov    eax,0xd88e0020
   f38a4:	8e c0                	mov    es,eax
   f38a6:	8e e0                	mov    fs,eax
   f38a8:	8e e8                	mov    gs,eax
   f38aa:	8e d0                	mov    ss,eax
   f38ac:	0f 20 c0             	mov    eax,cr0
   f38af:	24 fe                	and    al,0xfe
   f38b1:	0f 22 c0             	mov    cr0,eax
   f38b4:	ea 00 00 00 00 66 89 	jmp    0x8966:0x0
   f38bb:	e0 66                	loopne 0xf3923
   f38bd:	81 e4 ff ff 00 00    	and    esp,0xffff
   f38c3:	66 c1 e8 04          	shr    ax,0x4
   f38c7:	66 25 00 f0          	and    ax,0xf000
   f38cb:	00 00                	add    BYTE PTR [eax],al
   f38cd:	8e d0                	mov    ss,eax
   f38cf:	66 58                	pop    ax
   f38d1:	66 5b                	pop    bx
   f38d3:	66 59                	pop    cx
   f38d5:	66 5a                	pop    dx
   f38d7:	66 5e                	pop    si
   f38d9:	66 5f                	pop    di
   f38db:	66 5d                	pop    bp
   f38dd:	1f                   	pop    ds
   f38de:	07                   	pop    es
   f38df:	0f a1                	pop    fs
   f38e1:	0f a9                	pop    gs
   f38e3:	cf                   	iret
   f38e4:	66 60                	pushaw
   f38e6:	9c                   	pushf
   f38e7:	1e                   	push   ds
   f38e8:	06                   	push   es
   f38e9:	0f a0                	push   fs
   f38eb:	0f a8                	push   gs
   f38ed:	fa                   	cli
   f38ee:	66 b8 90 37          	mov    ax,0x3790
   f38f2:	0f 00 66 c1          	verr   WORD PTR [esi-0x3f]
   f38f6:	e8 04 66 25 00       	call   0x349eff
   f38fb:	f0 00 00             	lock add BYTE PTR [eax],al
   f38fe:	8e d8                	mov    ds,eax
   f3900:	66 bb 90 37          	mov    bx,0x3790
   f3904:	0f 00 0f             	str    WORD PTR [edi]
   f3907:	01 17                	add    DWORD PTR [edi],edx
   f3909:	0f 20 c0             	mov    eax,cr0
   f390c:	66 83 c8 01          	or     ax,0x1
   f3910:	0f 22 c0             	mov    cr0,eax
   f3913:	66 ea 1b 39 0f 00    	jmp    0xf:0x391b
   f3919:	08 00                	or     BYTE PTR [eax],al
   f391b:	31 db                	xor    ebx,ebx
   f391d:	31 c0                	xor    eax,eax
   f391f:	66 8c d3             	mov    bx,ss
   f3922:	c1 e3 04             	shl    ebx,0x4
   f3925:	66 89 e0             	mov    ax,sp
   f3928:	01 c3                	add    ebx,eax
   f392a:	89 dc                	mov    esp,ebx
   f392c:	2e 8e 1d 9c 37 0f 00 	mov    ds,WORD PTR cs:0xf379c
   f3933:	2e 8e 05 9e 37 0f 00 	mov    es,WORD PTR cs:0xf379e
   f393a:	2e 8e 25 a0 37 0f 00 	mov    fs,WORD PTR cs:0xf37a0
   f3941:	2e 8e 2d a2 37 0f 00 	mov    gs,WORD PTR cs:0xf37a2
   f3948:	2e 8e 15 a4 37 0f 00 	mov    ss,WORD PTR cs:0xf37a4
   f394f:	0f 01 1d 96 37 0f 00 	lidtd  ds:0xf3796
   f3956:	8b 4c 24 5e          	mov    ecx,DWORD PTR [esp+0x5e]
   f395a:	66 58                	pop    ax
   f395c:	66 89 41 32          	mov    WORD PTR [ecx+0x32],ax
   f3960:	66 58                	pop    ax
   f3962:	66 89 41 30          	mov    WORD PTR [ecx+0x30],ax
   f3966:	66 58                	pop    ax
   f3968:	66 89 41 2e          	mov    WORD PTR [ecx+0x2e],ax
   f396c:	66 58                	pop    ax
   f396e:	66 89 41 2c          	mov    WORD PTR [ecx+0x2c],ax
   f3972:	66 58                	pop    ax
   f3974:	66 89 41 00          	mov    WORD PTR [ecx+0x0],ax
   f3978:	58                   	pop    eax
   f3979:	89 41 18             	mov    DWORD PTR [ecx+0x18],eax
   f397c:	58                   	pop    eax
   f397d:	89 41 14             	mov    DWORD PTR [ecx+0x14],eax
   f3980:	58                   	pop    eax
   f3981:	89 41 1c             	mov    DWORD PTR [ecx+0x1c],eax
   f3984:	58                   	pop    eax
   f3985:	89 41 20             	mov    DWORD PTR [ecx+0x20],eax
   f3988:	58                   	pop    eax
   f3989:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
   f398c:	58                   	pop    eax
   f398d:	89 41 10             	mov    DWORD PTR [ecx+0x10],eax
   f3990:	58                   	pop    eax
   f3991:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
   f3994:	58                   	pop    eax
   f3995:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
   f3998:	9d                   	popf
   f3999:	61                   	popa
   f399a:	c9                   	leave
   f399b:	c3                   	ret
   f399c:	0f 6e fb             	movd   mm7,ebx
   f399f:	bb a9 39 0f 00       	mov    ebx,0xf39a9
   f39a4:	e9 5b fc ff ff       	jmp    0xf3604
   f39a9:	b8 08 00 00 00       	mov    eax,0x8
   f39ae:	bb b8 39 0f 00       	mov    ebx,0xf39b8
   f39b3:	e9 a4 04 00 00       	jmp    0xf3e5c
   f39b8:	0f 77                	emms
   f39ba:	db e3                	fninit
   f39bc:	bb ce 39 0f 00       	mov    ebx,0xf39ce
   f39c1:	0f 6e fb             	movd   mm7,ebx
   f39c4:	bb f5 39 0f 00       	mov    ebx,0xf39f5
   f39c9:	e9 36 fc ff ff       	jmp    0xf3604
   f39ce:	bb e0 39 0f 00       	mov    ebx,0xf39e0
   f39d3:	0f 6e fb             	movd   mm7,ebx
   f39d6:	bb 2c 3a 0f 00       	mov    ebx,0xf3a2c
   f39db:	e9 24 fc ff ff       	jmp    0xf3604
   f39e0:	b8 0f 00 00 00       	mov    eax,0xf
   f39e5:	bb ef 39 0f 00       	mov    ebx,0xf39ef
   f39ea:	e9 6d 04 00 00       	jmp    0xf3e5c
   f39ef:	f8                   	clc
   f39f0:	e9 72 fc ff ff       	jmp    0xf3667
   f39f5:	b8 00 00 00 00       	mov    eax,0x0
   f39fa:	0f a2                	cpuid
   f39fc:	81 fb 47 65 6e 75    	cmp    ebx,0x756e6547
   f3a02:	0f 85 1e 00 00 00    	jne    0xf3a26
   f3a08:	81 fa 69 6e 65 49    	cmp    edx,0x49656e69
   f3a0e:	0f 85 12 00 00 00    	jne    0xf3a26
   f3a14:	81 f9 6e 74 65 6c    	cmp    ecx,0x6c65746e
   f3a1a:	0f 85 06 00 00 00    	jne    0xf3a26
   f3a20:	f8                   	clc
   f3a21:	e9 41 fc ff ff       	jmp    0xf3667
   f3a26:	f4                   	hlt
   f3a27:	e9 fa ff ff ff       	jmp    0xf3a26
   f3a2c:	bb 3e 3a 0f 00       	mov    ebx,0xf3a3e
   f3a31:	0f 6e fb             	movd   mm7,ebx
   f3a34:	bb 58 3a 0f 00       	mov    ebx,0xf3a58
   f3a39:	e9 c6 fb ff ff       	jmp    0xf3604
   f3a3e:	bb 50 3a 0f 00       	mov    ebx,0xf3a50
   f3a43:	0f 6e fb             	movd   mm7,ebx
   f3a46:	bb 54 3b 0f 00       	mov    ebx,0xf3b54
   f3a4b:	e9 b4 fb ff ff       	jmp    0xf3604
   f3a50:	f8                   	clc
   f3a51:	e9 11 fc ff ff       	jmp    0xf3667
   f3a56:	89 f6                	mov    esi,esi
   f3a58:	31 c0                	xor    eax,eax
   f3a5a:	0f a2                	cpuid
   f3a5c:	81 fb 47 65 6e 75    	cmp    ebx,0x756e6547
   f3a62:	0f 85 e5 00 00 00    	jne    0xf3b4d
   f3a68:	81 fa 69 6e 65 49    	cmp    edx,0x49656e69
   f3a6e:	0f 85 d9 00 00 00    	jne    0xf3b4d
   f3a74:	81 f9 6e 74 65 6c    	cmp    ecx,0x6c65746e
   f3a7a:	0f 85 cd 00 00 00    	jne    0xf3b4d
   f3a80:	b8 01 00 00 00       	mov    eax,0x1
   f3a85:	0f a2                	cpuid
   f3a87:	25 00 0f 00 00       	and    eax,0xf00
   f3a8c:	3d 00 06 00 00       	cmp    eax,0x600
   f3a91:	0f 85 b6 00 00 00    	jne    0xf3b4d
   f3a97:	b9 fe 00 00 00       	mov    ecx,0xfe
   f3a9c:	0f 32                	rdmsr
   f3a9e:	25 08 01 00 00       	and    eax,0x108
   f3aa3:	3d 08 01 00 00       	cmp    eax,0x108
   f3aa8:	0f 85 9f 00 00 00    	jne    0xf3b4d
   f3aae:	b9 50 02 00 00       	mov    ecx,0x250
   f3ab3:	31 c0                	xor    eax,eax
   f3ab5:	31 d2                	xor    edx,edx
   f3ab7:	0f 30                	wrmsr
   f3ab9:	b9 58 02 00 00       	mov    ecx,0x258
   f3abe:	31 c0                	xor    eax,eax
   f3ac0:	31 d2                	xor    edx,edx
   f3ac2:	0f 30                	wrmsr
   f3ac4:	b9 59 02 00 00       	mov    ecx,0x259
   f3ac9:	31 c0                	xor    eax,eax
   f3acb:	31 d2                	xor    edx,edx
   f3acd:	0f 30                	wrmsr
   f3acf:	b9 68 02 00 00       	mov    ecx,0x268
   f3ad4:	0f 32                	rdmsr
   f3ad6:	31 c0                	xor    eax,eax
   f3ad8:	31 d2                	xor    edx,edx
   f3ada:	0f 30                	wrmsr
   f3adc:	81 f9 6d 02 00 00    	cmp    ecx,0x26d
   f3ae2:	74 03                	je     0xf3ae7
   f3ae4:	41                   	inc    ecx
   f3ae5:	eb ed                	jmp    0xf3ad4
   f3ae7:	b9 6c 02 00 00       	mov    ecx,0x26c
   f3aec:	b8 05 05 05 05       	mov    eax,0x5050505
   f3af1:	ba 05 05 05 05       	mov    edx,0x5050505
   f3af6:	0f 30                	wrmsr
   f3af8:	b9 6d 02 00 00       	mov    ecx,0x26d
   f3afd:	b8 05 05 05 05       	mov    eax,0x5050505
   f3b02:	ba 05 05 05 05       	mov    edx,0x5050505
   f3b07:	0f 30                	wrmsr
   f3b09:	b9 6e 02 00 00       	mov    ecx,0x26e
   f3b0e:	b8 05 05 05 05       	mov    eax,0x5050505
   f3b13:	ba 05 05 05 05       	mov    edx,0x5050505
   f3b18:	0f 30                	wrmsr
   f3b1a:	b9 6f 02 00 00       	mov    ecx,0x26f
   f3b1f:	b8 05 05 05 05       	mov    eax,0x5050505
   f3b24:	ba 05 05 05 05       	mov    edx,0x5050505
   f3b29:	0f 30                	wrmsr
   f3b2b:	b9 00 02 00 00       	mov    ecx,0x200
   f3b30:	31 c0                	xor    eax,eax
   f3b32:	31 d2                	xor    edx,edx
   f3b34:	0f 30                	wrmsr
   f3b36:	66 41                	inc    cx
   f3b38:	66 81 f9 0f 02       	cmp    cx,0x20f
   f3b3d:	76 f1                	jbe    0xf3b30
   f3b3f:	b9 ff 02 00 00       	mov    ecx,0x2ff
   f3b44:	0f 32                	rdmsr
   f3b46:	0d 00 0c 00 00       	or     eax,0xc00
   f3b4b:	0f 30                	wrmsr
   f3b4d:	90                   	nop
   f3b4e:	f8                   	clc
   f3b4f:	e9 13 fb ff ff       	jmp    0xf3667
   f3b54:	0f 20 c0             	mov    eax,cr0
   f3b57:	25 ff ff ff 9f       	and    eax,0x9fffffff
   f3b5c:	0f 22 c0             	mov    cr0,eax
   f3b5f:	f8                   	clc
   f3b60:	e9 02 fb ff ff       	jmp    0xf3667
   f3b65:	0f 20 c0             	mov    eax,cr0
   f3b68:	0d 00 00 00 60       	or     eax,0x60000000
   f3b6d:	0f 22 c0             	mov    cr0,eax
   f3b70:	f8                   	clc
   f3b71:	e9 f1 fa ff ff       	jmp    0xf3667
   f3b76:	0f 20 e6             	mov    esi,cr4
   f3b79:	bb 8b 3b 0f 00       	mov    ebx,0xf3b8b
   f3b7e:	0f 6e fb             	movd   mm7,ebx
   f3b81:	bb 65 3b 0f 00       	mov    ebx,0xf3b65
   f3b86:	e9 79 fa ff ff       	jmp    0xf3604
   f3b8b:	0f 08                	invd
   f3b8d:	b9 ff 02 00 00       	mov    ecx,0x2ff
   f3b92:	0f 32                	rdmsr
   f3b94:	25 ff f3 ff ff       	and    eax,0xfffff3ff
   f3b99:	0f 30                	wrmsr
   f3b9b:	b9 58 02 00 00       	mov    ecx,0x258
   f3ba0:	ba 06 06 06 06       	mov    edx,0x6060606
   f3ba5:	0f 30                	wrmsr
   f3ba7:	b9 ff 02 00 00       	mov    ecx,0x2ff
   f3bac:	0f 32                	rdmsr
   f3bae:	0d 00 0c 00 00       	or     eax,0xc00
   f3bb3:	0f 30                	wrmsr
   f3bb5:	bb c7 3b 0f 00       	mov    ebx,0xf3bc7
   f3bba:	0f 6e fb             	movd   mm7,ebx
   f3bbd:	bb 54 3b 0f 00       	mov    ebx,0xf3b54
   f3bc2:	e9 3d fa ff ff       	jmp    0xf3604
   f3bc7:	0f 08                	invd
   f3bc9:	0f 22 e6             	mov    cr4,esi
   f3bcc:	f8                   	clc
   f3bcd:	e9 95 fa ff ff       	jmp    0xf3667
   f3bd2:	bb e4 3b 0f 00       	mov    ebx,0xf3be4
   f3bd7:	0f 6e fb             	movd   mm7,ebx
   f3bda:	bb 58 3a 0f 00       	mov    ebx,0xf3a58
   f3bdf:	e9 20 fa ff ff       	jmp    0xf3604
   f3be4:	f8                   	clc
   f3be5:	e9 7d fa ff ff       	jmp    0xf3667
   f3bea:	b9 fe 00 00 00       	mov    ecx,0xfe
   f3bef:	0f 32                	rdmsr
   f3bf1:	a9 00 04 00 00       	test   eax,0x400
   f3bf6:	74 63                	je     0xf3c5b
   f3bf8:	0f 08                	invd
   f3bfa:	bb 0c 3c 0f 00       	mov    ebx,0xf3c0c
   f3bff:	0f 6e fb             	movd   mm7,ebx
   f3c02:	bb 65 3b 0f 00       	mov    ebx,0xf3b65
   f3c07:	e9 f8 f9 ff ff       	jmp    0xf3604
   f3c0c:	b9 ff 02 00 00       	mov    ecx,0x2ff
   f3c11:	0f 32                	rdmsr
   f3c13:	25 ff f3 ff ff       	and    eax,0xfffff3ff
   f3c18:	0f 30                	wrmsr
   f3c1a:	b9 00 02 00 00       	mov    ecx,0x200
   f3c1f:	0f 32                	rdmsr
   f3c21:	b8 01 00 00 00       	mov    eax,0x1
   f3c26:	0f 30                	wrmsr
   f3c28:	b9 01 02 00 00       	mov    ecx,0x201
   f3c2d:	0f 32                	rdmsr
   f3c2f:	b8 00 08 00 00       	mov    eax,0x800
   f3c34:	ba 0f 00 00 00       	mov    edx,0xf
   f3c39:	0f 30                	wrmsr
   f3c3b:	b9 ff 02 00 00       	mov    ecx,0x2ff
   f3c40:	0f 32                	rdmsr
   f3c42:	0d 00 0c 00 00       	or     eax,0xc00
   f3c47:	0f 30                	wrmsr
   f3c49:	bb 5b 3c 0f 00       	mov    ebx,0xf3c5b
   f3c4e:	0f 6e fb             	movd   mm7,ebx
   f3c51:	bb 54 3b 0f 00       	mov    ebx,0xf3b54
   f3c56:	e9 a9 f9 ff ff       	jmp    0xf3604
   f3c5b:	f8                   	clc
   f3c5c:	e9 06 fa ff ff       	jmp    0xf3667
   f3c61:	f8                   	clc
   f3c62:	e9 00 fa ff ff       	jmp    0xf3667
   f3c67:	b9 1b 00 00 00       	mov    ecx,0x1b
   f3c6c:	0f 32                	rdmsr
   f3c6e:	89 c6                	mov    esi,eax
   f3c70:	25 ff 0f 00 00       	and    eax,0xfff
   f3c75:	0d 00 00 01 00       	or     eax,0x10000
   f3c7a:	0f 30                	wrmsr
   f3c7c:	f8                   	clc
   f3c7d:	e9 e5 f9 ff ff       	jmp    0xf3667
   f3c82:	b9 1b 00 00 00       	mov    ecx,0x1b
   f3c87:	0f 32                	rdmsr
   f3c89:	89 f0                	mov    eax,esi
   f3c8b:	0f 30                	wrmsr
   f3c8d:	f8                   	clc
   f3c8e:	e9 d4 f9 ff ff       	jmp    0xf3667
   f3c93:	90                   	nop
   f3c94:	aa                   	stos   BYTE PTR es:[edi],al
   f3c95:	55                   	push   ebp
   f3c96:	00 50 02             	add    BYTE PTR [eax+0x2],dl
   f3c99:	00 02                	add    BYTE PTR [edx],al
   f3c9b:	00 1b                	add    BYTE PTR [ebx],bl
   f3c9d:	f8                   	clc
   f3c9e:	00 20                	add    BYTE PTR [eax],ah
   f3ca0:	00 00                	add    BYTE PTR [eax],al
   f3ca2:	ff aa 55 00 d0 02    	jmp    FWORD PTR [edx+0x2d00055]
   f3ca8:	00 02                	add    BYTE PTR [edx],al
   f3caa:	00 d4                	add    ah,dl
   f3cac:	02 00                	add    al,BYTE PTR [eax]
   f3cae:	02 00                	add    al,BYTE PTR [eax]
   f3cb0:	00 ff                	add    bh,bh
   f3cb2:	89 f6                	mov    esi,esi
   f3cb4:	66 89 d3             	mov    bx,dx
   f3cb7:	c1 e3 10             	shl    ebx,0x10
   f3cba:	88 c3                	mov    bl,al
   f3cbc:	24 fc                	and    al,0xfc
   f3cbe:	66 ba f8 0c          	mov    dx,0xcf8
   f3cc2:	ef                   	out    dx,eax
   f3cc3:	66 ba fc 0c          	mov    dx,0xcfc
   f3cc7:	80 e3 03             	and    bl,0x3
   f3cca:	00 da                	add    dl,bl
   f3ccc:	c1 eb 10             	shr    ebx,0x10
   f3ccf:	66 89 d8             	mov    ax,bx
   f3cd2:	ee                   	out    dx,al
   f3cd3:	66 89 da             	mov    dx,bx
   f3cd6:	f8                   	clc
   f3cd7:	e9 8b f9 ff ff       	jmp    0xf3667
   f3cdc:	66 89 d3             	mov    bx,dx
   f3cdf:	c1 e3 10             	shl    ebx,0x10
   f3ce2:	88 c3                	mov    bl,al
   f3ce4:	24 fc                	and    al,0xfc
   f3ce6:	66 ba f8 0c          	mov    dx,0xcf8
   f3cea:	ef                   	out    dx,eax
   f3ceb:	66 ba fc 0c          	mov    dx,0xcfc
   f3cef:	88 d8                	mov    al,bl
   f3cf1:	24 03                	and    al,0x3
   f3cf3:	00 c2                	add    dl,al
   f3cf5:	31 c0                	xor    eax,eax
   f3cf7:	ec                   	in     al,dx
   f3cf8:	c1 eb 10             	shr    ebx,0x10
   f3cfb:	66 89 da             	mov    dx,bx
   f3cfe:	f8                   	clc
   f3cff:	e9 63 f9 ff ff       	jmp    0xf3667
   f3d04:	89 d3                	mov    ebx,edx
   f3d06:	c1 e3 10             	shl    ebx,0x10
   f3d09:	66 89 c3             	mov    bx,ax
   f3d0c:	24 fc                	and    al,0xfc
   f3d0e:	66 ba f8 0c          	mov    dx,0xcf8
   f3d12:	ef                   	out    dx,eax
   f3d13:	66 ba fc 0c          	mov    dx,0xcfc
   f3d17:	66 89 d8             	mov    ax,bx
   f3d1a:	24 03                	and    al,0x3
   f3d1c:	00 c2                	add    dl,al
   f3d1e:	3c 03                	cmp    al,0x3
   f3d20:	74 06                	je     0xf3d28
   f3d22:	31 c0                	xor    eax,eax
   f3d24:	66 ed                	in     ax,dx
   f3d26:	eb 18                	jmp    0xf3d40
   f3d28:	ec                   	in     al,dx
   f3d29:	66 93                	xchg   bx,ax
   f3d2b:	24 fc                	and    al,0xfc
   f3d2d:	04 04                	add    al,0x4
   f3d2f:	66 ba f8 0c          	mov    dx,0xcf8
   f3d33:	ef                   	out    dx,eax
   f3d34:	66 ba fc 0c          	mov    dx,0xcfc
   f3d38:	ec                   	in     al,dx
   f3d39:	88 c7                	mov    bh,al
   f3d3b:	31 c0                	xor    eax,eax
   f3d3d:	66 89 d8             	mov    ax,bx
   f3d40:	c1 eb 10             	shr    ebx,0x10
   f3d43:	66 89 da             	mov    dx,bx
   f3d46:	f8                   	clc
   f3d47:	e9 1b f9 ff ff       	jmp    0xf3667
   f3d4c:	89 d3                	mov    ebx,edx
   f3d4e:	c1 e3 10             	shl    ebx,0x10
   f3d51:	66 89 c3             	mov    bx,ax
   f3d54:	24 fc                	and    al,0xfc
   f3d56:	66 ba f8 0c          	mov    dx,0xcf8
   f3d5a:	ef                   	out    dx,eax
   f3d5b:	66 ba fc 0c          	mov    dx,0xcfc
   f3d5f:	66 89 d8             	mov    ax,bx
   f3d62:	24 03                	and    al,0x3
   f3d64:	00 c2                	add    dl,al
   f3d66:	c1 cb 10             	ror    ebx,0x10
   f3d69:	66 93                	xchg   bx,ax
   f3d6b:	80 fb 03             	cmp    bl,0x3
   f3d6e:	74 07                	je     0xf3d77
   f3d70:	66 ef                	out    dx,ax
   f3d72:	66 89 c2             	mov    dx,ax
   f3d75:	eb 20                	jmp    0xf3d97
   f3d77:	ee                   	out    dx,al
   f3d78:	66 89 c3             	mov    bx,ax
   f3d7b:	c1 cb 10             	ror    ebx,0x10
   f3d7e:	66 89 d8             	mov    ax,bx
   f3d81:	24 fc                	and    al,0xfc
   f3d83:	04 04                	add    al,0x4
   f3d85:	66 ba f8 0c          	mov    dx,0xcf8
   f3d89:	ef                   	out    dx,eax
   f3d8a:	c1 cb 10             	ror    ebx,0x10
   f3d8d:	88 f8                	mov    al,bh
   f3d8f:	66 ba fc 0c          	mov    dx,0xcfc
   f3d93:	ee                   	out    dx,al
   f3d94:	66 89 da             	mov    dx,bx
   f3d97:	f8                   	clc
   f3d98:	e9 ca f8 ff ff       	jmp    0xf3667
   f3d9d:	89 d3                	mov    ebx,edx
   f3d9f:	24 fc                	and    al,0xfc
   f3da1:	66 ba f8 0c          	mov    dx,0xcf8
   f3da5:	ef                   	out    dx,eax
   f3da6:	66 ba fc 0c          	mov    dx,0xcfc
   f3daa:	ed                   	in     eax,dx
   f3dab:	89 da                	mov    edx,ebx
   f3dad:	f8                   	clc
   f3dae:	e9 b4 f8 ff ff       	jmp    0xf3667
   f3db3:	89 d3                	mov    ebx,edx
   f3db5:	24 fc                	and    al,0xfc
   f3db7:	66 ba f8 0c          	mov    dx,0xcf8
   f3dbb:	ef                   	out    dx,eax
   f3dbc:	66 ba fc 0c          	mov    dx,0xcfc
   f3dc0:	89 d0                	mov    eax,edx
   f3dc2:	66 89 d8             	mov    ax,bx
   f3dc5:	ef                   	out    dx,eax
   f3dc6:	89 da                	mov    edx,ebx
   f3dc8:	f8                   	clc
   f3dc9:	e9 99 f8 ff ff       	jmp    0xf3667
   f3dce:	66 8b 45 00          	mov    ax,WORD PTR [ebp+0x0]
   f3dd2:	66 3d aa 55          	cmp    ax,0x55aa
   f3dd6:	75 7c                	jne    0xf3e54
   f3dd8:	83 c5 02             	add    ebp,0x2
   f3ddb:	89 d0                	mov    eax,edx
   f3ddd:	80 fc 20             	cmp    ah,0x20
   f3de0:	73 72                	jae    0xf3e54
   f3de2:	c0 e4 03             	shl    ah,0x3
   f3de5:	89 c6                	mov    esi,eax
   f3de7:	89 f0                	mov    eax,esi
   f3de9:	25 00 f8 ff ff       	and    eax,0xfffff800
   f3dee:	8a 45 00             	mov    al,BYTE PTR [ebp+0x0]
   f3df1:	45                   	inc    ebp
   f3df2:	3c ff                	cmp    al,0xff
   f3df4:	74 58                	je     0xf3e4e
   f3df6:	3c 08                	cmp    al,0x8
   f3df8:	73 5a                	jae    0xf3e54
   f3dfa:	08 c4                	or     ah,al
   f3dfc:	89 c6                	mov    esi,eax
   f3dfe:	89 f0                	mov    eax,esi
   f3e00:	8a 45 00             	mov    al,BYTE PTR [ebp+0x0]
   f3e03:	45                   	inc    ebp
   f3e04:	3c 00                	cmp    al,0x0
   f3e06:	74 df                	je     0xf3de7
   f3e08:	66 8b 4d 00          	mov    cx,WORD PTR [ebp+0x0]
   f3e0c:	83 c5 02             	add    ebp,0x2
   f3e0f:	66 8b 55 00          	mov    dx,WORD PTR [ebp+0x0]
   f3e13:	83 c5 02             	add    ebp,0x2
   f3e16:	89 c6                	mov    esi,eax
   f3e18:	89 c0                	mov    eax,eax
   f3e1a:	bb 2c 3e 0f 00       	mov    ebx,0xf3e2c
   f3e1f:	0f 6e fb             	movd   mm7,ebx
   f3e22:	bb 04 3d 0f 00       	mov    ebx,0xf3d04
   f3e27:	e9 d8 f7 ff ff       	jmp    0xf3604
   f3e2c:	66 f7 d1             	not    cx
   f3e2f:	66 21 c8             	and    ax,cx
   f3e32:	66 09 d0             	or     ax,dx
   f3e35:	66 89 c2             	mov    dx,ax
   f3e38:	89 f0                	mov    eax,esi
   f3e3a:	bb 4c 3e 0f 00       	mov    ebx,0xf3e4c
   f3e3f:	0f 6e fb             	movd   mm7,ebx
   f3e42:	bb 4c 3d 0f 00       	mov    ebx,0xf3d4c
   f3e47:	e9 b8 f7 ff ff       	jmp    0xf3604
   f3e4c:	eb b0                	jmp    0xf3dfe
   f3e4e:	f8                   	clc
   f3e4f:	e9 13 f8 ff ff       	jmp    0xf3667
   f3e54:	f9                   	stc
   f3e55:	e9 0d f8 ff ff       	jmp    0xf3667
   f3e5a:	89 f6                	mov    esi,esi
   f3e5c:	e6 80                	out    0x80,al
   f3e5e:	ff e3                	jmp    ebx
   f3e60:	bb 6a 3e 0f 00       	mov    ebx,0xf3e6a
   f3e65:	e9 2d 00 00 00       	jmp    0xf3e97
   f3e6a:	bb 74 3e 0f 00       	mov    ebx,0xf3e74
   f3e6f:	e9 28 fb ff ff       	jmp    0xf399c
   f3e74:	bb 7e 3e 0f 00       	mov    ebx,0xf3e7e
   f3e79:	e9 62 f6 ff ff       	jmp    0xf34e0
   f3e7e:	bb 88 3e 0f 00       	mov    ebx,0xf3e88
   f3e83:	e9 9c f6 ff ff       	jmp    0xf3524
   f3e88:	bc 00 00 0a 00       	mov    esp,0xa0000
   f3e8d:	e8 fa f1 ff ff       	call   0xf308c
   f3e92:	e9 69 b6 74 00       	jmp    0x83f500
   f3e97:	66 8b 15 2e 32 0f 00 	mov    dx,WORD PTR ds:0xf322e
   f3e9e:	b0 55                	mov    al,0x55
   f3ea0:	ee                   	out    dx,al
   f3ea1:	b0 07                	mov    al,0x7
   f3ea3:	ee                   	out    dx,al
   f3ea4:	66 8b 15 30 32 0f 00 	mov    dx,WORD PTR ds:0xf3230
   f3eab:	b0 07                	mov    al,0x7
   f3ead:	ee                   	out    dx,al
   f3eae:	66 8b 15 2e 32 0f 00 	mov    dx,WORD PTR ds:0xf322e
   f3eb5:	b0 30                	mov    al,0x30
   f3eb7:	ee                   	out    dx,al
   f3eb8:	66 8b 15 30 32 0f 00 	mov    dx,WORD PTR ds:0xf3230
   f3ebf:	b0 01                	mov    al,0x1
   f3ec1:	ee                   	out    dx,al
   f3ec2:	66 8b 15 2e 32 0f 00 	mov    dx,WORD PTR ds:0xf322e
   f3ec9:	b0 aa                	mov    al,0xaa
   f3ecb:	ee                   	out    dx,al
   f3ecc:	e4 64                	in     al,0x64
   f3ece:	a8 04                	test   al,0x4
   f3ed0:	74 07                	je     0xf3ed9
   f3ed2:	66 ba f9 0c          	mov    dx,0xcf9
   f3ed6:	b0 06                	mov    al,0x6
   f3ed8:	ee                   	out    dx,al
   f3ed9:	b0 60                	mov    al,0x60
   f3edb:	e6 64                	out    0x64,al
   f3edd:	b0 45                	mov    al,0x45
   f3edf:	e6 60                	out    0x60,al
   f3ee1:	ff e3                	jmp    ebx
   f3ee3:	60                   	pusha
   f3ee4:	e8 fb 6e 73 00       	call   0x82ade4
   f3ee9:	61                   	popa
   f3eea:	cf                   	iret
   f3eeb:	00 00                	add    BYTE PTR [eax],al
   f3eed:	00 00                	add    BYTE PTR [eax],al
   f3eef:	00 55 89             	add    BYTE PTR [ebp-0x77],dl
   f3ef2:	e5 83                	in     eax,0x83
   f3ef4:	ec                   	in     al,dx
   f3ef5:	08 83 c4 fc 6a 00    	or     BYTE PTR [ebx+0x6afcc4],al
   f3efb:	6a 03                	push   0x3
   f3efd:	6a 00                	push   0x0
   f3eff:	e8 28 00 00 00       	call   0xf3f2c
   f3f04:	83 c4 fc             	add    esp,0xfffffffc
   f3f07:	6a 12                	push   0x12
   f3f09:	6a 02                	push   0x2
   f3f0b:	6a 01                	push   0x1
   f3f0d:	e8 1a 00 00 00       	call   0xf3f2c
   f3f12:	83 c4 20             	add    esp,0x20
   f3f15:	83 c4 fc             	add    esp,0xfffffffc
   f3f18:	68 a6 0b 00 00       	push   0xba6
   f3f1d:	6a 03                	push   0x3
   f3f1f:	6a 02                	push   0x2
   f3f21:	e8 06 00 00 00       	call   0xf3f2c
   f3f26:	89 ec                	mov    esp,ebp
   f3f28:	5d                   	pop    ebp
   f3f29:	c3                   	ret
   f3f2a:	89 f6                	mov    esi,esi
   f3f2c:	55                   	push   ebp
   f3f2d:	89 e5                	mov    ebp,esp
   f3f2f:	83 ec 0c             	sub    esp,0xc
   f3f32:	57                   	push   edi
   f3f33:	56                   	push   esi
   f3f34:	53                   	push   ebx
   f3f35:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
   f3f38:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
   f3f3b:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
   f3f3e:	83 fe 02             	cmp    esi,0x2
   f3f41:	76 1f                	jbe    0xf3f62
   f3f43:	68 e0 3f 0f 00       	push   0xf3fe0
   f3f48:	6a 16                	push   0x16
   f3f4a:	68 ed 3f 0f 00       	push   0xf3fed
   f3f4f:	68 f4 3f 0f 00       	push   0xf3ff4
   f3f54:	e8 57 f6 71 00       	call   0x8135b0
   f3f59:	cc                   	int3
   f3f5a:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
   f3f60:	eb fe                	jmp    0xf3f60
   f3f62:	83 f8 05             	cmp    eax,0x5
   f3f65:	76 1b                	jbe    0xf3f82
   f3f67:	68 11 40 0f 00       	push   0xf4011
   f3f6c:	6a 17                	push   0x17
   f3f6e:	68 ed 3f 0f 00       	push   0xf3fed
   f3f73:	68 f4 3f 0f 00       	push   0xf3ff4
   f3f78:	e8 33 f6 71 00       	call   0x8135b0
   f3f7d:	cc                   	int3
   f3f7e:	89 f6                	mov    esi,esi
   f3f80:	eb fe                	jmp    0xf3f80
   f3f82:	81 f9 ff ff 00 00    	cmp    ecx,0xffff
   f3f88:	76 19                	jbe    0xf3fa3
   f3f8a:	68 1b 40 0f 00       	push   0xf401b
   f3f8f:	6a 18                	push   0x18
   f3f91:	68 ed 3f 0f 00       	push   0xf3fed
   f3f96:	68 f4 3f 0f 00       	push   0xf3ff4
   f3f9b:	e8 10 f6 71 00       	call   0x8135b0
   f3fa0:	cc                   	int3
   f3fa1:	eb fe                	jmp    0xf3fa1
   f3fa3:	89 f2                	mov    edx,esi
   f3fa5:	c0 e2 06             	shl    dl,0x6
   f3fa8:	80 ca 30             	or     dl,0x30
   f3fab:	00 c0                	add    al,al
   f3fad:	bb 43 00 00 00       	mov    ebx,0x43
   f3fb2:	08 c2                	or     dl,al
   f3fb4:	88 d0                	mov    al,dl
   f3fb6:	89 da                	mov    edx,ebx
   f3fb8:	ee                   	out    dx,al
   f3fb9:	8d 56 40             	lea    edx,[esi+0x40]
   f3fbc:	88 c8                	mov    al,cl
   f3fbe:	ee                   	out    dx,al
   f3fbf:	8d 56 40             	lea    edx,[esi+0x40]
   f3fc2:	c1 e9 08             	shr    ecx,0x8
   f3fc5:	88 c8                	mov    al,cl
   f3fc7:	ee                   	out    dx,al
   f3fc8:	8d 65 e8             	lea    esp,[ebp-0x18]
   f3fcb:	5b                   	pop    ebx
   f3fcc:	5e                   	pop    esi
   f3fcd:	5f                   	pop    edi
   f3fce:	89 ec                	mov    esp,ebp
   f3fd0:	5d                   	pop    ebp
   f3fd1:	c3                   	ret
   f3fd2:	8d b4 26 00 00 00 00 	lea    esi,[esi+eiz*1+0x0]
   f3fd9:	8d bc 27 00 00 00 00 	lea    edi,[edi+eiz*1+0x0]
   f3fe0:	63 6f 75             	arpl   WORD PTR [edi+0x75],ebp
   f3fe3:	6e                   	outs   dx,BYTE PTR ds:[esi]
   f3fe4:	74 65                	je     0xf404b
   f3fe6:	72 20                	jb     0xf4008
   f3fe8:	3c 3d                	cmp    al,0x3d
   f3fea:	20 32                	and    BYTE PTR [edx],dh
   f3fec:	00 38                	add    BYTE PTR [eax],bh
   f3fee:	32 35 34 2e 63 00    	xor    dh,BYTE PTR ds:0x632e34
   f3ff4:	41                   	inc    ecx
   f3ff5:	73 73                	jae    0xf406a
   f3ff7:	65 72 74             	gs jb  0xf406e
   f3ffa:	20 66 61             	and    BYTE PTR [esi+0x61],ah
   f3ffd:	69 6c 65 64 20 61 74 	imul   ebp,DWORD PTR [ebp+eiz*2+0x64],0x20746120
   f4004:	20 
   f4005:	25 73 3a 25 64       	and    eax,0x64253a73
   f400a:	20 28                	and    BYTE PTR [eax],ch
   f400c:	25 73 29 0a 00       	and    eax,0xa2973
   f4011:	6d                   	ins    DWORD PTR es:[edi],dx
   f4012:	6f                   	outs   dx,DWORD PTR ds:[esi]
   f4013:	64 65 20 3c 3d 20 35 	fs and BYTE PTR gs:[edi*1+0x63003520],bh
   f401a:	00 63 
   f401c:	6f                   	outs   dx,DWORD PTR ds:[esi]
   f401d:	75 6e                	jne    0xf408d
   f401f:	74 65                	je     0xf4086
   f4021:	72 56                	jb     0xf4079
   f4023:	61                   	popa
   f4024:	6c                   	ins    BYTE PTR es:[edi],dx
   f4025:	75 65                	jne    0xf408c
   f4027:	20 3c 3d 20 30 78 46 	and    BYTE PTR [edi*1+0x46783020],bh
   f402e:	46                   	inc    esi
   f402f:	46                   	inc    esi
   f4030:	46                   	inc    esi
	...
   f403d:	00 00                	add    BYTE PTR [eax],al
   f403f:	00 55 89             	add    BYTE PTR [ebp-0x77],dl
   f4042:	e5 ba                	in     eax,0xba
   f4044:	20 00                	and    BYTE PTR [eax],al
   f4046:	00 00                	add    BYTE PTR [eax],al
   f4048:	b0 11                	mov    al,0x11
   f404a:	ee                   	out    dx,al
   f404b:	ba 21 00 00 00       	mov    edx,0x21
   f4050:	a0 20 32 0f 00       	mov    al,ds:0xf3220
   f4055:	ee                   	out    dx,al
   f4056:	b0 04                	mov    al,0x4
   f4058:	ee                   	out    dx,al
   f4059:	b0 01                	mov    al,0x1
   f405b:	ee                   	out    dx,al
   f405c:	ba a0 00 00 00       	mov    edx,0xa0
   f4061:	b0 11                	mov    al,0x11
   f4063:	ee                   	out    dx,al
   f4064:	ba a1 00 00 00       	mov    edx,0xa1
   f4069:	a0 20 32 0f 00       	mov    al,ds:0xf3220
   f406e:	04 08                	add    al,0x8
   f4070:	ee                   	out    dx,al
   f4071:	b0 02                	mov    al,0x2
   f4073:	ee                   	out    dx,al
   f4074:	b0 01                	mov    al,0x1
   f4076:	ee                   	out    dx,al
   f4077:	ba 21 00 00 00       	mov    edx,0x21
   f407c:	b0 fb                	mov    al,0xfb
   f407e:	ee                   	out    dx,al
   f407f:	ba a1 00 00 00       	mov    edx,0xa1
   f4084:	b0 ff                	mov    al,0xff
   f4086:	ee                   	out    dx,al
   f4087:	89 ec                	mov    esp,ebp
   f4089:	5d                   	pop    ebp
   f408a:	c3                   	ret
   f408b:	90                   	nop
   f408c:	55                   	push   ebp
   f408d:	89 e5                	mov    ebp,esp
   f408f:	83 ec 14             	sub    esp,0x14
   f4092:	53                   	push   ebx
   f4093:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
   f4096:	83 f9 0f             	cmp    ecx,0xf
   f4099:	76 19                	jbe    0xf40b4
   f409b:	68 70 41 0f 00       	push   0xf4170
   f40a0:	6a 19                	push   0x19
   f40a2:	68 79 41 0f 00       	push   0xf4179
   f40a7:	68 80 41 0f 00       	push   0xf4180
   f40ac:	e8 ff f4 71 00       	call   0x8135b0
   f40b1:	cc                   	int3
   f40b2:	eb fe                	jmp    0xf40b2
   f40b4:	83 f9 07             	cmp    ecx,0x7
   f40b7:	76 19                	jbe    0xf40d2
   f40b9:	ba a1 00 00 00       	mov    edx,0xa1
   f40be:	ec                   	in     al,dx
   f40bf:	88 c3                	mov    bl,al
   f40c1:	83 c1 f8             	add    ecx,0xfffffff8
   f40c4:	b8 01 00 00 00       	mov    eax,0x1
   f40c9:	d3 e0                	shl    eax,cl
   f40cb:	08 c3                	or     bl,al
   f40cd:	88 d8                	mov    al,bl
   f40cf:	ee                   	out    dx,al
   f40d0:	eb 14                	jmp    0xf40e6
   f40d2:	ba 21 00 00 00       	mov    edx,0x21
   f40d7:	ec                   	in     al,dx
   f40d8:	88 c3                	mov    bl,al
   f40da:	b8 01 00 00 00       	mov    eax,0x1
   f40df:	d3 e0                	shl    eax,cl
   f40e1:	08 c3                	or     bl,al
   f40e3:	88 d8                	mov    al,bl
   f40e5:	ee                   	out    dx,al
   f40e6:	8b 5d e8             	mov    ebx,DWORD PTR [ebp-0x18]
   f40e9:	89 ec                	mov    esp,ebp
   f40eb:	5d                   	pop    ebp
   f40ec:	c3                   	ret
   f40ed:	8d 76 00             	lea    esi,[esi+0x0]
   f40f0:	55                   	push   ebp
   f40f1:	89 e5                	mov    ebp,esp
   f40f3:	83 ec 14             	sub    esp,0x14
   f40f6:	53                   	push   ebx
   f40f7:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
   f40fa:	83 f9 0f             	cmp    ecx,0xf
   f40fd:	76 19                	jbe    0xf4118
   f40ff:	68 70 41 0f 00       	push   0xf4170
   f4104:	6a 23                	push   0x23
   f4106:	68 79 41 0f 00       	push   0xf4179
   f410b:	68 80 41 0f 00       	push   0xf4180
   f4110:	e8 9b f4 71 00       	call   0x8135b0
   f4115:	cc                   	int3
   f4116:	eb fe                	jmp    0xf4116
   f4118:	83 f9 07             	cmp    ecx,0x7
   f411b:	76 19                	jbe    0xf4136
   f411d:	ba a1 00 00 00       	mov    edx,0xa1
   f4122:	ec                   	in     al,dx
   f4123:	88 c3                	mov    bl,al
   f4125:	83 c1 f8             	add    ecx,0xfffffff8
   f4128:	b8 fe ff ff ff       	mov    eax,0xfffffffe
   f412d:	d3 c0                	rol    eax,cl
   f412f:	20 c3                	and    bl,al
   f4131:	88 d8                	mov    al,bl
   f4133:	ee                   	out    dx,al
   f4134:	eb 14                	jmp    0xf414a
   f4136:	ba 21 00 00 00       	mov    edx,0x21
   f413b:	ec                   	in     al,dx
   f413c:	88 c3                	mov    bl,al
   f413e:	b8 fe ff ff ff       	mov    eax,0xfffffffe
   f4143:	d3 c0                	rol    eax,cl
   f4145:	20 c3                	and    bl,al
   f4147:	88 d8                	mov    al,bl
   f4149:	ee                   	out    dx,al
   f414a:	8b 5d e8             	mov    ebx,DWORD PTR [ebp-0x18]
   f414d:	89 ec                	mov    esp,ebp
   f414f:	5d                   	pop    ebp
   f4150:	c3                   	ret
   f4151:	8d 76 00             	lea    esi,[esi+0x0]
   f4154:	55                   	push   ebp
   f4155:	89 e5                	mov    ebp,esp
   f4157:	ba a0 00 00 00       	mov    edx,0xa0
   f415c:	b0 20                	mov    al,0x20
   f415e:	ee                   	out    dx,al
   f415f:	ba 20 00 00 00       	mov    edx,0x20
   f4164:	ee                   	out    dx,al
   f4165:	89 ec                	mov    esp,ebp
   f4167:	5d                   	pop    ebp
   f4168:	c3                   	ret
   f4169:	8d b4 26 00 00 00 00 	lea    esi,[esi+eiz*1+0x0]
   f4170:	69 72 71 20 3c 20 31 	imul   esi,DWORD PTR [edx+0x71],0x31203c20
   f4177:	36 00 38             	add    BYTE PTR ss:[eax],bh
   f417a:	32 35 39 2e 63 00    	xor    dh,BYTE PTR ds:0x632e39
   f4180:	41                   	inc    ecx
   f4181:	73 73                	jae    0xf41f6
   f4183:	65 72 74             	gs jb  0xf41fa
   f4186:	20 66 61             	and    BYTE PTR [esi+0x61],ah
   f4189:	69 6c 65 64 20 61 74 	imul   ebp,DWORD PTR [ebp+eiz*2+0x64],0x20746120
   f4190:	20 
   f4191:	25 73 3a 25 64       	and    eax,0x64253a73
   f4196:	20 28                	and    BYTE PTR [eax],ch
   f4198:	25 73 29 0a 00       	and    eax,0xa2973
   f419d:	00 00                	add    BYTE PTR [eax],al
   f419f:	00 55 89             	add    BYTE PTR [ebp-0x77],dl
   f41a2:	e5 83                	in     eax,0x83
   f41a4:	ec                   	in     al,dx
   f41a5:	08 6a 65             	or     BYTE PTR [edx+0x65],ch
   f41a8:	6a 00                	push   0x0
   f41aa:	6a 00                	push   0x0
   f41ac:	6a 00                	push   0x0
   f41ae:	e8 6d 3b 00 00       	call   0xf7d20
   f41b3:	0f b6 c0             	movzx  eax,al
   f41b6:	c1 e0 05             	shl    eax,0x5
   f41b9:	89 ec                	mov    esp,ebp
   f41bb:	5d                   	pop    ebp
   f41bc:	c3                   	ret
   f41bd:	8d 76 00             	lea    esi,[esi+0x0]
   f41c0:	55                   	push   ebp
   f41c1:	89 e5                	mov    ebp,esp
   f41c3:	83 ec 08             	sub    esp,0x8
   f41c6:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
   f41c9:	83 78 08 00          	cmp    DWORD PTR [eax+0x8],0x0
   f41cd:	75 19                	jne    0xf41e8
   f41cf:	68 80 47 0f 00       	push   0xf4780
   f41d4:	6a 16                	push   0x16
   f41d6:	68 91 47 0f 00       	push   0xf4791
   f41db:	68 9c 47 0f 00       	push   0xf479c
   f41e0:	e8 cb f3 71 00       	call   0x8135b0
   f41e5:	cc                   	int3
   f41e6:	eb fe                	jmp    0xf41e6
   f41e8:	c7 40 04 00 00 00 00 	mov    DWORD PTR [eax+0x4],0x0
   f41ef:	89 ec                	mov    esp,ebp
   f41f1:	5d                   	pop    ebp
   f41f2:	c3                   	ret
   f41f3:	90                   	nop
   f41f4:	55                   	push   ebp
   f41f5:	89 e5                	mov    ebp,esp
   f41f7:	83 ec 1c             	sub    esp,0x1c
   f41fa:	57                   	push   edi
   f41fb:	56                   	push   esi
   f41fc:	53                   	push   ebx
   f41fd:	83 c4 f8             	add    esp,0xfffffff8
   f4200:	8d 45 fc             	lea    eax,[ebp-0x4]
   f4203:	50                   	push   eax
   f4204:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
   f4207:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
   f420a:	52                   	push   edx
   f420b:	50                   	push   eax
   f420c:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
   f420f:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
   f4212:	51                   	push   ecx
   f4213:	52                   	push   edx
   f4214:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
   f4217:	51                   	push   ecx
   f4218:	e8 fb 01 00 00       	call   0xf4418
   f421d:	83 c4 20             	add    esp,0x20
   f4220:	83 f8 03             	cmp    eax,0x3
   f4223:	74 6b                	je     0xf4290
   f4225:	77 0a                	ja     0xf4231
   f4227:	83 f8 02             	cmp    eax,0x2
   f422a:	74 1c                	je     0xf4248
   f422c:	e9 17 01 00 00       	jmp    0xf4348
   f4231:	83 f8 04             	cmp    eax,0x4
   f4234:	0f 84 db 00 00 00    	je     0xf4315
   f423a:	83 f8 05             	cmp    eax,0x5
   f423d:	0f 84 ea 00 00 00    	je     0xf432d
   f4243:	e9 00 01 00 00       	jmp    0xf4348
   f4248:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
   f424b:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
   f424e:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
   f4251:	48                   	dec    eax
   f4252:	39 c2                	cmp    edx,eax
   f4254:	73 2d                	jae    0xf4283
   f4256:	8d 04 92             	lea    eax,[edx+edx*4]
   f4259:	c1 e0 02             	shl    eax,0x2
   f425c:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
   f425f:	90                   	nop
   f4260:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
   f4263:	8b 7d f4             	mov    edi,DWORD PTR [ebp-0xc]
   f4266:	03 38                	add    edi,DWORD PTR [eax]
   f4268:	8d 77 14             	lea    esi,[edi+0x14]
   f426b:	fc                   	cld
   f426c:	b9 05 00 00 00       	mov    ecx,0x5
   f4271:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
   f4273:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
   f4276:	42                   	inc    edx
   f4277:	83 45 f4 14          	add    DWORD PTR [ebp-0xc],0x14
   f427b:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
   f427e:	48                   	dec    eax
   f427f:	39 c2                	cmp    edx,eax
   f4281:	72 dd                	jb     0xf4260
   f4283:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
   f4286:	ff 48 04             	dec    DWORD PTR [eax+0x4]
   f4289:	e9 c2 00 00 00       	jmp    0xf4350
   f428e:	89 f6                	mov    esi,esi
   f4290:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f4293:	83 c4 fc             	add    esp,0xfffffffc
   f4296:	8d 50 01             	lea    edx,[eax+0x1]
   f4299:	52                   	push   edx
   f429a:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
   f429d:	8b 32                	mov    esi,DWORD PTR [edx]
   f429f:	8d 04 80             	lea    eax,[eax+eax*4]
   f42a2:	c1 e0 02             	shl    eax,0x2
   f42a5:	8b 54 06 10          	mov    edx,DWORD PTR [esi+eax*1+0x10]
   f42a9:	52                   	push   edx
   f42aa:	8b 4c 06 08          	mov    ecx,DWORD PTR [esi+eax*1+0x8]
   f42ae:	8b 5c 06 0c          	mov    ebx,DWORD PTR [esi+eax*1+0xc]
   f42b2:	2b 4d 14             	sub    ecx,DWORD PTR [ebp+0x14]
   f42b5:	1b 5d 18             	sbb    ebx,DWORD PTR [ebp+0x18]
   f42b8:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
   f42bb:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
   f42be:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
   f42c1:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
   f42c4:	2b 0c 06             	sub    ecx,DWORD PTR [esi+eax*1]
   f42c7:	1b 5c 06 04          	sbb    ebx,DWORD PTR [esi+eax*1+0x4]
   f42cb:	89 c8                	mov    eax,ecx
   f42cd:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
   f42d0:	89 da                	mov    edx,ebx
   f42d2:	8b 5d f8             	mov    ebx,DWORD PTR [ebp-0x8]
   f42d5:	29 c1                	sub    ecx,eax
   f42d7:	19 d3                	sbb    ebx,edx
   f42d9:	89 c8                	mov    eax,ecx
   f42db:	89 da                	mov    edx,ebx
   f42dd:	52                   	push   edx
   f42de:	50                   	push   eax
   f42df:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
   f42e2:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
   f42e5:	03 45 14             	add    eax,DWORD PTR [ebp+0x14]
   f42e8:	13 55 18             	adc    edx,DWORD PTR [ebp+0x18]
   f42eb:	52                   	push   edx
   f42ec:	50                   	push   eax
   f42ed:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
   f42f0:	53                   	push   ebx
   f42f1:	e8 6a 00 00 00       	call   0xf4360
   f42f6:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f42f9:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
   f42fc:	8b 13                	mov    edx,DWORD PTR [ebx]
   f42fe:	8d 04 80             	lea    eax,[eax+eax*4]
   f4301:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
   f4304:	2b 0c 82             	sub    ecx,DWORD PTR [edx+eax*4]
   f4307:	1b 5c 82 04          	sbb    ebx,DWORD PTR [edx+eax*4+0x4]
   f430b:	89 4c 82 08          	mov    DWORD PTR [edx+eax*4+0x8],ecx
   f430f:	89 5c 82 0c          	mov    DWORD PTR [edx+eax*4+0xc],ebx
   f4313:	eb 3b                	jmp    0xf4350
   f4315:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
   f4318:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f431b:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
   f431e:	8b 13                	mov    edx,DWORD PTR [ebx]
   f4320:	8d 04 80             	lea    eax,[eax+eax*4]
   f4323:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
   f4326:	01 0c 82             	add    DWORD PTR [edx+eax*4],ecx
   f4329:	11 5c 82 04          	adc    DWORD PTR [edx+eax*4+0x4],ebx
   f432d:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
   f4330:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f4333:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
   f4336:	8b 13                	mov    edx,DWORD PTR [ebx]
   f4338:	8d 04 80             	lea    eax,[eax+eax*4]
   f433b:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
   f433e:	29 4c 82 08          	sub    DWORD PTR [edx+eax*4+0x8],ecx
   f4342:	19 5c 82 0c          	sbb    DWORD PTR [edx+eax*4+0xc],ebx
   f4346:	eb 08                	jmp    0xf4350
   f4348:	31 c0                	xor    eax,eax
   f434a:	eb 09                	jmp    0xf4355
   f434c:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
   f4350:	b8 01 00 00 00       	mov    eax,0x1
   f4355:	8d 65 d8             	lea    esp,[ebp-0x28]
   f4358:	5b                   	pop    ebx
   f4359:	5e                   	pop    esi
   f435a:	5f                   	pop    edi
   f435b:	89 ec                	mov    esp,ebp
   f435d:	5d                   	pop    ebp
   f435e:	c3                   	ret
   f435f:	90                   	nop
   f4360:	55                   	push   ebp
   f4361:	89 e5                	mov    ebp,esp
   f4363:	83 ec 0c             	sub    esp,0xc
   f4366:	57                   	push   edi
   f4367:	56                   	push   esi
   f4368:	53                   	push   ebx
   f4369:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
   f436c:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
   f436f:	40                   	inc    eax
   f4370:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
   f4373:	72 1d                	jb     0xf4392
   f4375:	68 c0 47 0f 00       	push   0xf47c0
   f437a:	6a 46                	push   0x46
   f437c:	68 91 47 0f 00       	push   0xf4791
   f4381:	68 9c 47 0f 00       	push   0xf479c
   f4386:	e8 25 f2 71 00       	call   0x8135b0
   f438b:	cc                   	int3
   f438c:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
   f4390:	eb fe                	jmp    0xf4390
   f4392:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
   f4395:	8b 5d 20             	mov    ebx,DWORD PTR [ebp+0x20]
   f4398:	c1 e3 02             	shl    ebx,0x2
   f439b:	8b 51 04             	mov    edx,DWORD PTR [ecx+0x4]
   f439e:	3b 55 20             	cmp    edx,DWORD PTR [ebp+0x20]
   f43a1:	76 28                	jbe    0xf43cb
   f43a3:	8d 04 92             	lea    eax,[edx+edx*4]
   f43a6:	c1 e0 02             	shl    eax,0x2
   f43a9:	8d b4 26 00 00 00 00 	lea    esi,[esi+eiz*1+0x0]
   f43b0:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
   f43b3:	89 c7                	mov    edi,eax
   f43b5:	83 c0 ec             	add    eax,0xffffffec
   f43b8:	03 39                	add    edi,DWORD PTR [ecx]
   f43ba:	4a                   	dec    edx
   f43bb:	8d 77 ec             	lea    esi,[edi-0x14]
   f43be:	fc                   	cld
   f43bf:	b9 05 00 00 00       	mov    ecx,0x5
   f43c4:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
   f43c6:	3b 55 20             	cmp    edx,DWORD PTR [ebp+0x20]
   f43c9:	77 e5                	ja     0xf43b0
   f43cb:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
   f43ce:	8b 10                	mov    edx,DWORD PTR [eax]
   f43d0:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
   f43d3:	8d 0c 18             	lea    ecx,[eax+ebx*1]
   f43d6:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
   f43d9:	c1 e1 02             	shl    ecx,0x2
   f43dc:	89 44 0a 10          	mov    DWORD PTR [edx+ecx*1+0x10],eax
   f43e0:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
   f43e3:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
   f43e6:	8b 1a                	mov    ebx,DWORD PTR [edx]
   f43e8:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
   f43eb:	89 04 0b             	mov    DWORD PTR [ebx+ecx*1],eax
   f43ee:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
   f43f1:	89 54 0b 04          	mov    DWORD PTR [ebx+ecx*1+0x4],edx
   f43f5:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
   f43f8:	8b 18                	mov    ebx,DWORD PTR [eax]
   f43fa:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
   f43fd:	89 54 0b 0c          	mov    DWORD PTR [ebx+ecx*1+0xc],edx
   f4401:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
   f4404:	8d 65 e8             	lea    esp,[ebp-0x18]
   f4407:	89 44 0b 08          	mov    DWORD PTR [ebx+ecx*1+0x8],eax
   f440b:	ff 42 04             	inc    DWORD PTR [edx+0x4]
   f440e:	5b                   	pop    ebx
   f440f:	5e                   	pop    esi
   f4410:	5f                   	pop    edi
   f4411:	89 ec                	mov    esp,ebp
   f4413:	5d                   	pop    ebp
   f4414:	c3                   	ret
   f4415:	8d 76 00             	lea    esi,[esi+0x0]
   f4418:	55                   	push   ebp
   f4419:	89 e5                	mov    ebp,esp
   f441b:	83 ec 2c             	sub    esp,0x2c
   f441e:	57                   	push   edi
   f441f:	56                   	push   esi
   f4420:	53                   	push   ebx
   f4421:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
   f4424:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
   f4427:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
   f442a:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
   f442d:	83 c3 ff             	add    ebx,0xffffffff
   f4430:	83 d6 ff             	adc    esi,0xffffffff
   f4433:	01 d8                	add    eax,ebx
   f4435:	11 f2                	adc    edx,esi
   f4437:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
   f443a:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
   f443d:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
   f4440:	83 c3 01             	add    ebx,0x1
   f4443:	83 d6 00             	adc    esi,0x0
   f4446:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
   f4449:	85 c0                	test   eax,eax
   f444b:	75 23                	jne    0xf4470
   f444d:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
   f4450:	c7 01 00 00 00 00    	mov    DWORD PTR [ecx],0x0
   f4456:	31 c0                	xor    eax,eax
   f4458:	e9 33 01 00 00       	jmp    0xf4590
   f445d:	8d 76 00             	lea    esi,[esi+0x0]
   f4460:	b8 05 00 00 00       	mov    eax,0x5
   f4465:	e9 26 01 00 00       	jmp    0xf4590
   f446a:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
   f4470:	c7 45 fc 00 00 00 00 	mov    DWORD PTR [ebp-0x4],0x0
   f4477:	39 45 fc             	cmp    DWORD PTR [ebp-0x4],eax
   f447a:	0f 83 0b 01 00 00    	jae    0xf458b
   f4480:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f4483:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
   f4486:	89 07                	mov    DWORD PTR [edi],eax
   f4488:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
   f448b:	c1 e0 02             	shl    eax,0x2
   f448e:	8b 12                	mov    edx,DWORD PTR [edx]
   f4490:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
   f4493:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
   f4496:	03 45 fc             	add    eax,DWORD PTR [ebp-0x4]
   f4499:	8d 3c 85 00 00 00 00 	lea    edi,[eax*4+0x0]
   f44a0:	89 d0                	mov    eax,edx
   f44a2:	8b 14 38             	mov    edx,DWORD PTR [eax+edi*1]
   f44a5:	8b 4c 38 04          	mov    ecx,DWORD PTR [eax+edi*1+0x4]
   f44a9:	83 c2 ff             	add    edx,0xffffffff
   f44ac:	83 d1 ff             	adc    ecx,0xffffffff
   f44af:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
   f44b2:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
   f44b5:	89 c1                	mov    ecx,eax
   f44b7:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
   f44ba:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
   f44bd:	03 44 39 08          	add    eax,DWORD PTR [ecx+edi*1+0x8]
   f44c1:	13 54 39 0c          	adc    edx,DWORD PTR [ecx+edi*1+0xc]
   f44c5:	8b 4c 39 04          	mov    ecx,DWORD PTR [ecx+edi*1+0x4]
   f44c9:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
   f44cc:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
   f44cf:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
   f44d2:	39 75 ec             	cmp    DWORD PTR [ebp-0x14],esi
   f44d5:	77 59                	ja     0xf4530
   f44d7:	75 08                	jne    0xf44e1
   f44d9:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
   f44dc:	39 1c 39             	cmp    DWORD PTR [ecx+edi*1],ebx
   f44df:	77 4f                	ja     0xf4530
   f44e1:	39 55 f8             	cmp    DWORD PTR [ebp-0x8],edx
   f44e4:	77 4a                	ja     0xf4530
   f44e6:	75 05                	jne    0xf44ed
   f44e8:	39 45 f4             	cmp    DWORD PTR [ebp-0xc],eax
   f44eb:	77 43                	ja     0xf4530
   f44ed:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
   f44f0:	39 1c 39             	cmp    DWORD PTR [ecx+edi*1],ebx
   f44f3:	75 22                	jne    0xf4517
   f44f5:	39 75 ec             	cmp    DWORD PTR [ebp-0x14],esi
   f44f8:	75 1d                	jne    0xf4517
   f44fa:	3b 55 f8             	cmp    edx,DWORD PTR [ebp-0x8]
   f44fd:	77 07                	ja     0xf4506
   f44ff:	75 0f                	jne    0xf4510
   f4501:	3b 45 f4             	cmp    eax,DWORD PTR [ebp-0xc]
   f4504:	76 0a                	jbe    0xf4510
   f4506:	b8 04 00 00 00       	mov    eax,0x4
   f450b:	e9 80 00 00 00       	jmp    0xf4590
   f4510:	b8 02 00 00 00       	mov    eax,0x2
   f4515:	eb 79                	jmp    0xf4590
   f4517:	3b 45 f4             	cmp    eax,DWORD PTR [ebp-0xc]
   f451a:	75 09                	jne    0xf4525
   f451c:	3b 55 f8             	cmp    edx,DWORD PTR [ebp-0x8]
   f451f:	0f 84 3b ff ff ff    	je     0xf4460
   f4525:	b8 03 00 00 00       	mov    eax,0x3
   f452a:	eb 64                	jmp    0xf4590
   f452c:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
   f4530:	39 d6                	cmp    esi,edx
   f4532:	77 12                	ja     0xf4546
   f4534:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
   f4537:	8b 4f 04             	mov    ecx,DWORD PTR [edi+0x4]
   f453a:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
   f453d:	47                   	inc    edi
   f453e:	39 d6                	cmp    esi,edx
   f4540:	75 3e                	jne    0xf4580
   f4542:	39 c3                	cmp    ebx,eax
   f4544:	76 3a                	jbe    0xf4580
   f4546:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
   f4549:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
   f454c:	47                   	inc    edi
   f454d:	8b 48 04             	mov    ecx,DWORD PTR [eax+0x4]
   f4550:	39 cf                	cmp    edi,ecx
   f4552:	74 20                	je     0xf4574
   f4554:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
   f4557:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
   f455a:	03 45 fc             	add    eax,DWORD PTR [ebp-0x4]
   f455d:	c1 e0 02             	shl    eax,0x2
   f4560:	03 02                	add    eax,DWORD PTR [edx]
   f4562:	8b 50 18             	mov    edx,DWORD PTR [eax+0x18]
   f4565:	3b 55 f8             	cmp    edx,DWORD PTR [ebp-0x8]
   f4568:	77 0a                	ja     0xf4574
   f456a:	75 14                	jne    0xf4580
   f456c:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
   f456f:	39 50 14             	cmp    DWORD PTR [eax+0x14],edx
   f4572:	76 0c                	jbe    0xf4580
   f4574:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
   f4577:	31 c0                	xor    eax,eax
   f4579:	ff 01                	inc    DWORD PTR [ecx]
   f457b:	eb 13                	jmp    0xf4590
   f457d:	8d 76 00             	lea    esi,[esi+0x0]
   f4580:	89 7d fc             	mov    DWORD PTR [ebp-0x4],edi
   f4583:	39 cf                	cmp    edi,ecx
   f4585:	0f 82 f5 fe ff ff    	jb     0xf4480
   f458b:	b8 01 00 00 00       	mov    eax,0x1
   f4590:	5b                   	pop    ebx
   f4591:	5e                   	pop    esi
   f4592:	5f                   	pop    edi
   f4593:	89 ec                	mov    esp,ebp
   f4595:	5d                   	pop    ebp
   f4596:	c3                   	ret
   f4597:	90                   	nop
   f4598:	55                   	push   ebp
   f4599:	89 e5                	mov    ebp,esp
   f459b:	83 ec 1c             	sub    esp,0x1c
   f459e:	57                   	push   edi
   f459f:	56                   	push   esi
   f45a0:	53                   	push   ebx
   f45a1:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
   f45a4:	83 c4 f8             	add    esp,0xfffffff8
   f45a7:	8d 45 fc             	lea    eax,[ebp-0x4]
   f45aa:	50                   	push   eax
   f45ab:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
   f45ae:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
   f45b1:	52                   	push   edx
   f45b2:	50                   	push   eax
   f45b3:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
   f45b6:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
   f45b9:	51                   	push   ecx
   f45ba:	52                   	push   edx
   f45bb:	57                   	push   edi
   f45bc:	e8 57 fe ff ff       	call   0xf4418
   f45c1:	83 c4 20             	add    esp,0x20
   f45c4:	83 f8 05             	cmp    eax,0x5
   f45c7:	0f 87 83 01 00 00    	ja     0xf4750
   f45cd:	ff 24 85 e0 47 0f 00 	jmp    DWORD PTR [eax*4+0xf47e0]
   f45d4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f45d7:	83 c4 fc             	add    esp,0xfffffffc
   f45da:	50                   	push   eax
   f45db:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
   f45de:	51                   	push   ecx
   f45df:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
   f45e2:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
   f45e5:	52                   	push   edx
   f45e6:	50                   	push   eax
   f45e7:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
   f45ea:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
   f45ed:	51                   	push   ecx
   f45ee:	52                   	push   edx
   f45ef:	57                   	push   edi
   f45f0:	e8 6b fd ff ff       	call   0xf4360
   f45f5:	e9 5a 01 00 00       	jmp    0xf4754
   f45fa:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
   f4600:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f4603:	8b 17                	mov    edx,DWORD PTR [edi]
   f4605:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
   f4608:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
   f460b:	8d 04 80             	lea    eax,[eax+eax*4]
   f460e:	89 0c 82             	mov    DWORD PTR [edx+eax*4],ecx
   f4611:	89 5c 82 04          	mov    DWORD PTR [edx+eax*4+0x4],ebx
   f4615:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f4618:	8b 17                	mov    edx,DWORD PTR [edi]
   f461a:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
   f461d:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
   f4620:	8d 04 80             	lea    eax,[eax+eax*4]
   f4623:	e9 9a 00 00 00       	jmp    0xf46c2
   f4628:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f462b:	83 c4 fc             	add    esp,0xfffffffc
   f462e:	8d 50 01             	lea    edx,[eax+0x1]
   f4631:	52                   	push   edx
   f4632:	8b 37                	mov    esi,DWORD PTR [edi]
   f4634:	8d 04 80             	lea    eax,[eax+eax*4]
   f4637:	c1 e0 02             	shl    eax,0x2
   f463a:	8b 54 06 10          	mov    edx,DWORD PTR [esi+eax*1+0x10]
   f463e:	52                   	push   edx
   f463f:	8b 54 06 08          	mov    edx,DWORD PTR [esi+eax*1+0x8]
   f4643:	8b 4c 06 0c          	mov    ecx,DWORD PTR [esi+eax*1+0xc]
   f4647:	2b 55 14             	sub    edx,DWORD PTR [ebp+0x14]
   f464a:	1b 4d 18             	sbb    ecx,DWORD PTR [ebp+0x18]
   f464d:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
   f4650:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
   f4653:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
   f4656:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
   f4659:	2b 0c 06             	sub    ecx,DWORD PTR [esi+eax*1]
   f465c:	1b 5c 06 04          	sbb    ebx,DWORD PTR [esi+eax*1+0x4]
   f4660:	89 c8                	mov    eax,ecx
   f4662:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
   f4665:	89 da                	mov    edx,ebx
   f4667:	8b 5d f8             	mov    ebx,DWORD PTR [ebp-0x8]
   f466a:	29 c1                	sub    ecx,eax
   f466c:	19 d3                	sbb    ebx,edx
   f466e:	89 c8                	mov    eax,ecx
   f4670:	89 da                	mov    edx,ebx
   f4672:	52                   	push   edx
   f4673:	50                   	push   eax
   f4674:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
   f4677:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
   f467a:	03 45 14             	add    eax,DWORD PTR [ebp+0x14]
   f467d:	13 55 18             	adc    edx,DWORD PTR [ebp+0x18]
   f4680:	52                   	push   edx
   f4681:	50                   	push   eax
   f4682:	57                   	push   edi
   f4683:	e8 d8 fc ff ff       	call   0xf4360
   f4688:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f468b:	83 c4 20             	add    esp,0x20
   f468e:	83 c4 fc             	add    esp,0xfffffffc
   f4691:	40                   	inc    eax
   f4692:	50                   	push   eax
   f4693:	8b 5d 1c             	mov    ebx,DWORD PTR [ebp+0x1c]
   f4696:	53                   	push   ebx
   f4697:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
   f469a:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
   f469d:	52                   	push   edx
   f469e:	50                   	push   eax
   f469f:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
   f46a2:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
   f46a5:	51                   	push   ecx
   f46a6:	52                   	push   edx
   f46a7:	57                   	push   edi
   f46a8:	e8 b3 fc ff ff       	call   0xf4360
   f46ad:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f46b0:	8b 17                	mov    edx,DWORD PTR [edi]
   f46b2:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
   f46b5:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
   f46b8:	8d 04 80             	lea    eax,[eax+eax*4]
   f46bb:	2b 0c 82             	sub    ecx,DWORD PTR [edx+eax*4]
   f46be:	1b 5c 82 04          	sbb    ebx,DWORD PTR [edx+eax*4+0x4]
   f46c2:	89 4c 82 08          	mov    DWORD PTR [edx+eax*4+0x8],ecx
   f46c6:	89 5c 82 0c          	mov    DWORD PTR [edx+eax*4+0xc],ebx
   f46ca:	e9 85 00 00 00       	jmp    0xf4754
   f46cf:	90                   	nop
   f46d0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f46d3:	83 c4 fc             	add    esp,0xfffffffc
   f46d6:	50                   	push   eax
   f46d7:	8b 5d 1c             	mov    ebx,DWORD PTR [ebp+0x1c]
   f46da:	53                   	push   ebx
   f46db:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
   f46de:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
   f46e1:	52                   	push   edx
   f46e2:	50                   	push   eax
   f46e3:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
   f46e6:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
   f46e9:	51                   	push   ecx
   f46ea:	52                   	push   edx
   f46eb:	57                   	push   edi
   f46ec:	e8 6f fc ff ff       	call   0xf4360
   f46f1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f46f4:	8b 17                	mov    edx,DWORD PTR [edi]
   f46f6:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
   f46f9:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
   f46fc:	8d 04 80             	lea    eax,[eax+eax*4]
   f46ff:	01 0c 82             	add    DWORD PTR [edx+eax*4],ecx
   f4702:	11 5c 82 04          	adc    DWORD PTR [edx+eax*4+0x4],ebx
   f4706:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f4709:	8b 17                	mov    edx,DWORD PTR [edi]
   f470b:	eb 30                	jmp    0xf473d
   f470d:	8d 76 00             	lea    esi,[esi+0x0]
   f4710:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f4713:	83 c4 fc             	add    esp,0xfffffffc
   f4716:	40                   	inc    eax
   f4717:	50                   	push   eax
   f4718:	8b 5d 1c             	mov    ebx,DWORD PTR [ebp+0x1c]
   f471b:	53                   	push   ebx
   f471c:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
   f471f:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
   f4722:	52                   	push   edx
   f4723:	50                   	push   eax
   f4724:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
   f4727:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
   f472a:	51                   	push   ecx
   f472b:	52                   	push   edx
   f472c:	57                   	push   edi
   f472d:	e8 2e fc ff ff       	call   0xf4360
   f4732:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f4735:	8b 17                	mov    edx,DWORD PTR [edi]
   f4737:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
   f473a:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
   f473d:	8d 04 80             	lea    eax,[eax+eax*4]
   f4740:	29 4c 82 08          	sub    DWORD PTR [edx+eax*4+0x8],ecx
   f4744:	19 5c 82 0c          	sbb    DWORD PTR [edx+eax*4+0xc],ebx
   f4748:	eb 0a                	jmp    0xf4754
   f474a:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
   f4750:	31 c0                	xor    eax,eax
   f4752:	eb 05                	jmp    0xf4759
   f4754:	b8 01 00 00 00       	mov    eax,0x1
   f4759:	8d 65 d8             	lea    esp,[ebp-0x28]
   f475c:	5b                   	pop    ebx
   f475d:	5e                   	pop    esi
   f475e:	5f                   	pop    edi
   f475f:	89 ec                	mov    esp,ebp
   f4761:	5d                   	pop    ebp
   f4762:	c3                   	ret
   f4763:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
   f4769:	8d bc 27 00 00 00 00 	lea    edi,[edi+eiz*1+0x0]
	...
   f4780:	6d                   	ins    DWORD PTR es:[edi],dx
   f4781:	61                   	popa
   f4782:	70 2d                	jo     0xf47b1
   f4784:	3e 6d                	ds ins DWORD PTR es:[edi],dx
   f4786:	61                   	popa
   f4787:	78 44                	js     0xf47cd
   f4789:	65 73 63             	gs jae 0xf47ef
   f478c:	20 3e                	and    BYTE PTR [esi],bh
   f478e:	20 30                	and    BYTE PTR [eax],dh
   f4790:	00 61 64             	add    BYTE PTR [ecx+0x64],ah
   f4793:	64 72 5f             	fs jb  0xf47f5
   f4796:	6d                   	ins    DWORD PTR es:[edi],dx
   f4797:	61                   	popa
   f4798:	70 2e                	jo     0xf47c8
   f479a:	63 00                	arpl   WORD PTR [eax],eax
   f479c:	41                   	inc    ecx
   f479d:	73 73                	jae    0xf4812
   f479f:	65 72 74             	gs jb  0xf4816
   f47a2:	20 66 61             	and    BYTE PTR [esi+0x61],ah
   f47a5:	69 6c 65 64 20 61 74 	imul   ebp,DWORD PTR [ebp+eiz*2+0x64],0x20746120
   f47ac:	20 
   f47ad:	25 73 3a 25 64       	and    eax,0x64253a73
   f47b2:	20 28                	and    BYTE PTR [eax],ch
   f47b4:	25 73 29 0a 00       	and    eax,0xa2973
   f47b9:	00 00                	add    BYTE PTR [eax],al
   f47bb:	00 00                	add    BYTE PTR [eax],al
   f47bd:	00 00                	add    BYTE PTR [eax],al
   f47bf:	00 6d 61             	add    BYTE PTR [ebp+0x61],ch
   f47c2:	70 2d                	jo     0xf47f1
   f47c4:	3e 6c                	ds ins BYTE PTR es:[edi],dx
   f47c6:	65 6e                	outs   dx,BYTE PTR gs:[esi]
   f47c8:	67 74 68             	addr16 je 0xf4833
   f47cb:	20 2b                	and    BYTE PTR [ebx],ch
   f47cd:	20 31                	and    BYTE PTR [ecx],dh
   f47cf:	20 3c 20             	and    BYTE PTR [eax+eiz*1],bh
   f47d2:	6d                   	ins    DWORD PTR es:[edi],dx
   f47d3:	61                   	popa
   f47d4:	70 2d                	jo     0xf4803
   f47d6:	3e 6d                	ds ins DWORD PTR es:[edi],dx
   f47d8:	61                   	popa
   f47d9:	78 44                	js     0xf481f
   f47db:	65 73 63             	gs jae 0xf4841
   f47de:	00 00                	add    BYTE PTR [eax],al
   f47e0:	d4 45                	aam    0x45
   f47e2:	0f 00 50 47          	lldt   WORD PTR [eax+0x47]
   f47e6:	0f 00 00             	sldt   WORD PTR [eax]
   f47e9:	46                   	inc    esi
   f47ea:	0f 00 28             	verw   WORD PTR [eax]
   f47ed:	46                   	inc    esi
   f47ee:	0f 00 d0             	lldt   eax
   f47f1:	46                   	inc    esi
   f47f2:	0f 00 10             	lldt   WORD PTR [eax]
   f47f5:	47                   	inc    edi
   f47f6:	0f 00 00             	sldt   WORD PTR [eax]
   f47f9:	00 00                	add    BYTE PTR [eax],al
   f47fb:	00 00                	add    BYTE PTR [eax],al
   f47fd:	00 00                	add    BYTE PTR [eax],al
   f47ff:	00 55 89             	add    BYTE PTR [ebp-0x77],dl
   f4802:	e5 83                	in     eax,0x83
   f4804:	ec                   	in     al,dx
   f4805:	2c 57                	sub    al,0x57
   f4807:	56                   	push   esi
   f4808:	53                   	push   ebx
   f4809:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
   f480c:	e8 43 40 00 00       	call   0xf8854
   f4811:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
   f4814:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
   f4817:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
   f481a:	c1 f8 1f             	sar    eax,0x1f
   f481d:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
   f4820:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
   f4823:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
   f4826:	f7 65 e8             	mul    DWORD PTR [ebp-0x18]
   f4829:	89 c6                	mov    esi,eax
   f482b:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
   f482e:	0f af 4d e8          	imul   ecx,DWORD PTR [ebp-0x18]
   f4832:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
   f4839:	0f af 45 ec          	imul   eax,DWORD PTR [ebp-0x14]
   f483d:	89 d7                	mov    edi,edx
   f483f:	01 cf                	add    edi,ecx
   f4841:	01 c7                	add    edi,eax
   f4843:	b9 e8 03 00 00       	mov    ecx,0x3e8
   f4848:	89 f0                	mov    eax,esi
   f484a:	f7 e1                	mul    ecx
   f484c:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
   f484f:	69 c7 e8 03 00 00    	imul   eax,edi,0x3e8
   f4855:	01 c2                	add    edx,eax
   f4857:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
   f485a:	e8 51 41 00 00       	call   0xf89b0
   f485f:	03 45 f8             	add    eax,DWORD PTR [ebp-0x8]
   f4862:	13 55 fc             	adc    edx,DWORD PTR [ebp-0x4]
   f4865:	89 03                	mov    DWORD PTR [ebx],eax
   f4867:	89 53 04             	mov    DWORD PTR [ebx+0x4],edx
   f486a:	5b                   	pop    ebx
   f486b:	5e                   	pop    esi
   f486c:	5f                   	pop    edi
   f486d:	89 ec                	mov    esp,ebp
   f486f:	5d                   	pop    ebp
   f4870:	c3                   	ret
   f4871:	8d 76 00             	lea    esi,[esi+0x0]
   f4874:	55                   	push   ebp
   f4875:	89 e5                	mov    ebp,esp
   f4877:	83 ec 14             	sub    esp,0x14
   f487a:	53                   	push   ebx
   f487b:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
   f487e:	e8 2d 41 00 00       	call   0xf89b0
   f4883:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
   f4886:	39 d1                	cmp    ecx,edx
   f4888:	77 0d                	ja     0xf4897
   f488a:	75 04                	jne    0xf4890
   f488c:	39 03                	cmp    DWORD PTR [ebx],eax
   f488e:	77 07                	ja     0xf4897
   f4890:	b8 01 00 00 00       	mov    eax,0x1
   f4895:	eb 02                	jmp    0xf4899
   f4897:	31 c0                	xor    eax,eax
   f4899:	5b                   	pop    ebx
   f489a:	89 ec                	mov    esp,ebp
   f489c:	5d                   	pop    ebp
   f489d:	c3                   	ret
   f489e:	89 f6                	mov    esi,esi
   f48a0:	55                   	push   ebp
   f48a1:	89 e5                	mov    ebp,esp
   f48a3:	83 ec 08             	sub    esp,0x8
   f48a6:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
   f48a9:	83 c4 f8             	add    esp,0xfffffff8
   f48ac:	50                   	push   eax
   f48ad:	68 c4 91 09 00       	push   0x991c4
   f48b2:	e8 49 ff ff ff       	call   0xf4800
   f48b7:	b8 c4 91 09 00       	mov    eax,0x991c4
   f48bc:	89 ec                	mov    esp,ebp
   f48be:	5d                   	pop    ebp
   f48bf:	c3                   	ret
   f48c0:	55                   	push   ebp
   f48c1:	89 e5                	mov    ebp,esp
   f48c3:	83 ec 08             	sub    esp,0x8
   f48c6:	e8 99 00 00 00       	call   0xf4964
   f48cb:	89 ec                	mov    esp,ebp
   f48cd:	5d                   	pop    ebp
   f48ce:	c3                   	ret
   f48cf:	90                   	nop
   f48d0:	55                   	push   ebp
   f48d1:	89 e5                	mov    ebp,esp
   f48d3:	81 ec 0c 02 00 00    	sub    esp,0x20c
   f48d9:	57                   	push   edi
   f48da:	56                   	push   esi
   f48db:	53                   	push   ebx
   f48dc:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
   f48df:	ba f6 01 00 00       	mov    edx,0x1f6
   f48e4:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
   f48e7:	c0 e0 04             	shl    al,0x4
   f48ea:	ee                   	out    dx,al
   f48eb:	42                   	inc    edx
   f48ec:	b0 ec                	mov    al,0xec
   f48ee:	ee                   	out    dx,al
   f48ef:	e8 9c 00 00 00       	call   0xf4990
   f48f4:	31 ff                	xor    edi,edi
   f48f6:	be f0 01 00 00       	mov    esi,0x1f0
   f48fb:	8d 8d 00 fe ff ff    	lea    ecx,[ebp-0x200]
   f4901:	89 f2                	mov    edx,esi
   f4903:	66 ed                	in     ax,dx
   f4905:	66 89 04 79          	mov    WORD PTR [ecx+edi*2],ax
   f4909:	47                   	inc    edi
   f490a:	81 ff ff 00 00 00    	cmp    edi,0xff
   f4910:	76 ef                	jbe    0xf4901
   f4912:	0f b7 85 02 fe ff ff 	movzx  eax,WORD PTR [ebp-0x1fe]
   f4919:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
   f491c:	0f b7 85 06 fe ff ff 	movzx  eax,WORD PTR [ebp-0x1fa]
   f4923:	89 03                	mov    DWORD PTR [ebx],eax
   f4925:	0f b7 85 0c fe ff ff 	movzx  eax,WORD PTR [ebp-0x1f4]
   f492c:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
   f492f:	0f b7 85 7a fe ff ff 	movzx  eax,WORD PTR [ebp-0x186]
   f4936:	c1 e0 10             	shl    eax,0x10
   f4939:	0f b7 95 78 fe ff ff 	movzx  edx,WORD PTR [ebp-0x188]
   f4940:	09 d0                	or     eax,edx
   f4942:	89 43 18             	mov    DWORD PTR [ebx+0x18],eax
   f4945:	c7 43 0c 00 00 00 00 	mov    DWORD PTR [ebx+0xc],0x0
   f494c:	c7 43 14 00 00 00 00 	mov    DWORD PTR [ebx+0x14],0x0
   f4953:	c7 43 10 00 00 00 00 	mov    DWORD PTR [ebx+0x10],0x0
   f495a:	5b                   	pop    ebx
   f495b:	5e                   	pop    esi
   f495c:	5f                   	pop    edi
   f495d:	89 ec                	mov    esp,ebp
   f495f:	5d                   	pop    ebp
   f4960:	c3                   	ret
   f4961:	8d 76 00             	lea    esi,[esi+0x0]
   f4964:	55                   	push   ebp
   f4965:	89 e5                	mov    ebp,esp
   f4967:	83 ec 08             	sub    esp,0x8
   f496a:	ba f6 03 00 00       	mov    edx,0x3f6
   f496f:	b0 04                	mov    al,0x4
   f4971:	ee                   	out    dx,al
   f4972:	83 c4 f4             	add    esp,0xfffffff4
   f4975:	6a 01                	push   0x1
   f4977:	e8 c4 1b 00 00       	call   0xf6540
   f497c:	ba f6 03 00 00       	mov    edx,0x3f6
   f4981:	b0 00                	mov    al,0x0
   f4983:	83 c4 10             	add    esp,0x10
   f4986:	ee                   	out    dx,al
   f4987:	e8 04 00 00 00       	call   0xf4990
   f498c:	89 ec                	mov    esp,ebp
   f498e:	5d                   	pop    ebp
   f498f:	c3                   	ret
   f4990:	55                   	push   ebp
   f4991:	89 e5                	mov    ebp,esp
   f4993:	ba f7 01 00 00       	mov    edx,0x1f7
   f4998:	ec                   	in     al,dx
   f4999:	84 c0                	test   al,al
   f499b:	7c fb                	jl     0xf4998
   f499d:	89 ec                	mov    esp,ebp
   f499f:	5d                   	pop    ebp
   f49a0:	c3                   	ret
   f49a1:	8d 76 00             	lea    esi,[esi+0x0]
   f49a4:	55                   	push   ebp
   f49a5:	89 e5                	mov    ebp,esp
   f49a7:	ba f7 01 00 00       	mov    edx,0x1f7
   f49ac:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
   f49b0:	ec                   	in     al,dx
   f49b1:	24 88                	and    al,0x88
   f49b3:	3c 08                	cmp    al,0x8
   f49b5:	75 f9                	jne    0xf49b0
   f49b7:	89 ec                	mov    esp,ebp
   f49b9:	5d                   	pop    ebp
   f49ba:	c3                   	ret
   f49bb:	90                   	nop
   f49bc:	55                   	push   ebp
   f49bd:	89 e5                	mov    ebp,esp
   f49bf:	83 ec 14             	sub    esp,0x14
   f49c2:	53                   	push   ebx
   f49c3:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
   f49c6:	e8 c5 ff ff ff       	call   0xf4990
   f49cb:	ba f2 01 00 00       	mov    edx,0x1f2
   f49d0:	b0 01                	mov    al,0x1
   f49d2:	ee                   	out    dx,al
   f49d3:	42                   	inc    edx
   f49d4:	88 d8                	mov    al,bl
   f49d6:	ee                   	out    dx,al
   f49d7:	42                   	inc    edx
   f49d8:	c1 eb 08             	shr    ebx,0x8
   f49db:	88 d8                	mov    al,bl
   f49dd:	ee                   	out    dx,al
   f49de:	42                   	inc    edx
   f49df:	c1 eb 08             	shr    ebx,0x8
   f49e2:	88 d8                	mov    al,bl
   f49e4:	ee                   	out    dx,al
   f49e5:	c1 eb 08             	shr    ebx,0x8
   f49e8:	88 d8                	mov    al,bl
   f49ea:	24 0f                	and    al,0xf
   f49ec:	42                   	inc    edx
   f49ed:	0c e0                	or     al,0xe0
   f49ef:	ee                   	out    dx,al
   f49f0:	5b                   	pop    ebx
   f49f1:	89 ec                	mov    esp,ebp
   f49f3:	5d                   	pop    ebp
   f49f4:	c3                   	ret
   f49f5:	8d 76 00             	lea    esi,[esi+0x0]
   f49f8:	55                   	push   ebp
   f49f9:	89 e5                	mov    ebp,esp
   f49fb:	83 ec 0c             	sub    esp,0xc
   f49fe:	57                   	push   edi
   f49ff:	56                   	push   esi
   f4a00:	53                   	push   ebx
   f4a01:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
   f4a04:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
   f4a07:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
   f4a0a:	83 c4 f4             	add    esp,0xfffffff4
   f4a0d:	50                   	push   eax
   f4a0e:	e8 59 02 00 00       	call   0xf4c6c
   f4a13:	31 db                	xor    ebx,ebx
   f4a15:	83 c4 10             	add    esp,0x10
   f4a18:	3b 5d 10             	cmp    ebx,DWORD PTR [ebp+0x10]
   f4a1b:	73 2a                	jae    0xf4a47
   f4a1d:	8d 76 00             	lea    esi,[esi+0x0]
   f4a20:	83 c4 f4             	add    esp,0xfffffff4
   f4a23:	57                   	push   edi
   f4a24:	e8 93 ff ff ff       	call   0xf49bc
   f4a29:	83 c4 f8             	add    esp,0xfffffff8
   f4a2c:	56                   	push   esi
   f4a2d:	68 00 02 00 00       	push   0x200
   f4a32:	e8 21 00 00 00       	call   0xf4a58
   f4a37:	81 c6 00 02 00 00    	add    esi,0x200
   f4a3d:	47                   	inc    edi
   f4a3e:	83 c4 20             	add    esp,0x20
   f4a41:	43                   	inc    ebx
   f4a42:	3b 5d 10             	cmp    ebx,DWORD PTR [ebp+0x10]
   f4a45:	72 d9                	jb     0xf4a20
   f4a47:	c1 65 10 09          	shl    DWORD PTR [ebp+0x10],0x9
   f4a4b:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
   f4a4e:	8d 65 e8             	lea    esp,[ebp-0x18]
   f4a51:	5b                   	pop    ebx
   f4a52:	5e                   	pop    esi
   f4a53:	5f                   	pop    edi
   f4a54:	89 ec                	mov    esp,ebp
   f4a56:	5d                   	pop    ebp
   f4a57:	c3                   	ret
   f4a58:	55                   	push   ebp
   f4a59:	89 e5                	mov    ebp,esp
   f4a5b:	83 ec 0c             	sub    esp,0xc
   f4a5e:	57                   	push   edi
   f4a5f:	56                   	push   esi
   f4a60:	53                   	push   ebx
   f4a61:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
   f4a64:	ba f7 01 00 00       	mov    edx,0x1f7
   f4a69:	b0 20                	mov    al,0x20
   f4a6b:	ee                   	out    dx,al
   f4a6c:	e8 1f ff ff ff       	call   0xf4990
   f4a71:	ba f7 01 00 00       	mov    edx,0x1f7
   f4a76:	ec                   	in     al,dx
   f4a77:	a8 08                	test   al,0x8
   f4a79:	74 04                	je     0xf4a7f
   f4a7b:	a8 01                	test   al,0x1
   f4a7d:	74 11                	je     0xf4a90
   f4a7f:	a8 01                	test   al,0x1
   f4a81:	74 3d                	je     0xf4ac0
   f4a83:	ba f1 01 00 00       	mov    edx,0x1f1
   f4a88:	ec                   	in     al,dx
   f4a89:	eb 35                	jmp    0xf4ac0
   f4a8b:	90                   	nop
   f4a8c:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
   f4a90:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
   f4a93:	31 c9                	xor    ecx,ecx
   f4a95:	39 d9                	cmp    ecx,ebx
   f4a97:	73 18                	jae    0xf4ab1
   f4a99:	be f0 01 00 00       	mov    esi,0x1f0
   f4a9e:	89 f6                	mov    esi,esi
   f4aa0:	89 f2                	mov    edx,esi
   f4aa2:	66 ed                	in     ax,dx
   f4aa4:	66 89 07             	mov    WORD PTR [edi],ax
   f4aa7:	83 c7 02             	add    edi,0x2
   f4aaa:	83 c1 02             	add    ecx,0x2
   f4aad:	39 d9                	cmp    ecx,ebx
   f4aaf:	72 ef                	jb     0xf4aa0
   f4ab1:	ba f7 01 00 00       	mov    edx,0x1f7
   f4ab6:	ec                   	in     al,dx
   f4ab7:	a8 01                	test   al,0x1
   f4ab9:	75 05                	jne    0xf4ac0
   f4abb:	89 d8                	mov    eax,ebx
   f4abd:	eb 03                	jmp    0xf4ac2
   f4abf:	90                   	nop
   f4ac0:	31 c0                	xor    eax,eax
   f4ac2:	5b                   	pop    ebx
   f4ac3:	5e                   	pop    esi
   f4ac4:	5f                   	pop    edi
   f4ac5:	89 ec                	mov    esp,ebp
   f4ac7:	5d                   	pop    ebp
   f4ac8:	c3                   	ret
   f4ac9:	8d 76 00             	lea    esi,[esi+0x0]
   f4acc:	55                   	push   ebp
   f4acd:	89 e5                	mov    ebp,esp
   f4acf:	83 ec 0c             	sub    esp,0xc
   f4ad2:	57                   	push   edi
   f4ad3:	56                   	push   esi
   f4ad4:	53                   	push   ebx
   f4ad5:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
   f4ad8:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
   f4adb:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
   f4ade:	83 c4 f4             	add    esp,0xfffffff4
   f4ae1:	50                   	push   eax
   f4ae2:	e8 85 01 00 00       	call   0xf4c6c
   f4ae7:	31 db                	xor    ebx,ebx
   f4ae9:	83 c4 10             	add    esp,0x10
   f4aec:	3b 5d 10             	cmp    ebx,DWORD PTR [ebp+0x10]
   f4aef:	73 27                	jae    0xf4b18
   f4af1:	83 c4 f4             	add    esp,0xfffffff4
   f4af4:	57                   	push   edi
   f4af5:	e8 c2 fe ff ff       	call   0xf49bc
   f4afa:	83 c4 f8             	add    esp,0xfffffff8
   f4afd:	56                   	push   esi
   f4afe:	68 00 02 00 00       	push   0x200
   f4b03:	e8 24 00 00 00       	call   0xf4b2c
   f4b08:	81 c6 00 02 00 00    	add    esi,0x200
   f4b0e:	47                   	inc    edi
   f4b0f:	83 c4 20             	add    esp,0x20
   f4b12:	43                   	inc    ebx
   f4b13:	3b 5d 10             	cmp    ebx,DWORD PTR [ebp+0x10]
   f4b16:	72 d9                	jb     0xf4af1
   f4b18:	c1 65 10 09          	shl    DWORD PTR [ebp+0x10],0x9
   f4b1c:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
   f4b1f:	8d 65 e8             	lea    esp,[ebp-0x18]
   f4b22:	5b                   	pop    ebx
   f4b23:	5e                   	pop    esi
   f4b24:	5f                   	pop    edi
   f4b25:	89 ec                	mov    esp,ebp
   f4b27:	5d                   	pop    ebp
   f4b28:	c3                   	ret
   f4b29:	8d 76 00             	lea    esi,[esi+0x0]
   f4b2c:	55                   	push   ebp
   f4b2d:	89 e5                	mov    ebp,esp
   f4b2f:	83 ec 0c             	sub    esp,0xc
   f4b32:	57                   	push   edi
   f4b33:	56                   	push   esi
   f4b34:	53                   	push   ebx
   f4b35:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
   f4b38:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
   f4b3b:	ba f7 01 00 00       	mov    edx,0x1f7
   f4b40:	b0 30                	mov    al,0x30
   f4b42:	ee                   	out    dx,al
   f4b43:	e8 48 fe ff ff       	call   0xf4990
   f4b48:	e8 57 fe ff ff       	call   0xf49a4
   f4b4d:	89 df                	mov    edi,ebx
   f4b4f:	31 c9                	xor    ecx,ecx
   f4b51:	39 f1                	cmp    ecx,esi
   f4b53:	73 1c                	jae    0xf4b71
   f4b55:	bb f0 01 00 00       	mov    ebx,0x1f0
   f4b5a:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
   f4b60:	0f b7 07             	movzx  eax,WORD PTR [edi]
   f4b63:	89 da                	mov    edx,ebx
   f4b65:	66 ef                	out    dx,ax
   f4b67:	83 c7 02             	add    edi,0x2
   f4b6a:	83 c1 02             	add    ecx,0x2
   f4b6d:	39 f1                	cmp    ecx,esi
   f4b6f:	72 ef                	jb     0xf4b60
   f4b71:	ba f7 01 00 00       	mov    edx,0x1f7
   f4b76:	ec                   	in     al,dx
   f4b77:	a8 20                	test   al,0x20
   f4b79:	75 04                	jne    0xf4b7f
   f4b7b:	a8 01                	test   al,0x1
   f4b7d:	74 11                	je     0xf4b90
   f4b7f:	a8 01                	test   al,0x1
   f4b81:	74 06                	je     0xf4b89
   f4b83:	ba f1 01 00 00       	mov    edx,0x1f1
   f4b88:	ec                   	in     al,dx
   f4b89:	31 c0                	xor    eax,eax
   f4b8b:	eb 05                	jmp    0xf4b92
   f4b8d:	8d 76 00             	lea    esi,[esi+0x0]
   f4b90:	89 f0                	mov    eax,esi
   f4b92:	5b                   	pop    ebx
   f4b93:	5e                   	pop    esi
   f4b94:	5f                   	pop    edi
   f4b95:	89 ec                	mov    esp,ebp
   f4b97:	5d                   	pop    ebp
   f4b98:	c3                   	ret
   f4b99:	8d 76 00             	lea    esi,[esi+0x0]
   f4b9c:	55                   	push   ebp
   f4b9d:	89 e5                	mov    ebp,esp
   f4b9f:	83 ec 0c             	sub    esp,0xc
   f4ba2:	57                   	push   edi
   f4ba3:	56                   	push   esi
   f4ba4:	53                   	push   ebx
   f4ba5:	0f b6 45 18          	movzx  eax,BYTE PTR [ebp+0x18]
   f4ba9:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
   f4bac:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
   f4baf:	0f b7 5d 0c          	movzx  ebx,WORD PTR [ebp+0xc]
   f4bb3:	0f b6 7d 10          	movzx  edi,BYTE PTR [ebp+0x10]
   f4bb7:	0f b6 75 14          	movzx  esi,BYTE PTR [ebp+0x14]
   f4bbb:	83 c4 f4             	add    esp,0xfffffff4
   f4bbe:	50                   	push   eax
   f4bbf:	e8 a8 00 00 00       	call   0xf4c6c
   f4bc4:	83 c4 f4             	add    esp,0xfffffff4
   f4bc7:	6a 00                	push   0x0
   f4bc9:	e8 16 02 00 00       	call   0xf4de4
   f4bce:	89 c2                	mov    edx,eax
   f4bd0:	6b 45 08 2c          	imul   eax,DWORD PTR [ebp+0x8],0x2c
   f4bd4:	83 c4 20             	add    esp,0x20
   f4bd7:	0f af 98 2c 80 09 00 	imul   ebx,DWORD PTR [eax+0x9802c]
   f4bde:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
   f4be1:	50                   	push   eax
   f4be2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f4be5:	01 f3                	add    ebx,esi
   f4be7:	0f af da             	imul   ebx,edx
   f4bea:	8d 5c 1f ff          	lea    ebx,[edi+ebx*1-0x1]
   f4bee:	50                   	push   eax
   f4bef:	53                   	push   ebx
   f4bf0:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
   f4bf3:	50                   	push   eax
   f4bf4:	e8 ff fd ff ff       	call   0xf49f8
   f4bf9:	8d 65 e8             	lea    esp,[ebp-0x18]
   f4bfc:	5b                   	pop    ebx
   f4bfd:	5e                   	pop    esi
   f4bfe:	5f                   	pop    edi
   f4bff:	89 ec                	mov    esp,ebp
   f4c01:	5d                   	pop    ebp
   f4c02:	c3                   	ret
   f4c03:	90                   	nop
   f4c04:	55                   	push   ebp
   f4c05:	89 e5                	mov    ebp,esp
   f4c07:	83 ec 0c             	sub    esp,0xc
   f4c0a:	57                   	push   edi
   f4c0b:	56                   	push   esi
   f4c0c:	53                   	push   ebx
   f4c0d:	0f b6 45 18          	movzx  eax,BYTE PTR [ebp+0x18]
   f4c11:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
   f4c14:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
   f4c17:	0f b7 5d 0c          	movzx  ebx,WORD PTR [ebp+0xc]
   f4c1b:	0f b6 7d 10          	movzx  edi,BYTE PTR [ebp+0x10]
   f4c1f:	0f b6 75 14          	movzx  esi,BYTE PTR [ebp+0x14]
   f4c23:	83 c4 f4             	add    esp,0xfffffff4
   f4c26:	50                   	push   eax
   f4c27:	e8 40 00 00 00       	call   0xf4c6c
   f4c2c:	83 c4 f4             	add    esp,0xfffffff4
   f4c2f:	6a 00                	push   0x0
   f4c31:	e8 ae 01 00 00       	call   0xf4de4
   f4c36:	89 c2                	mov    edx,eax
   f4c38:	6b 45 08 2c          	imul   eax,DWORD PTR [ebp+0x8],0x2c
   f4c3c:	83 c4 20             	add    esp,0x20
   f4c3f:	0f af 98 2c 80 09 00 	imul   ebx,DWORD PTR [eax+0x9802c]
   f4c46:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
   f4c49:	50                   	push   eax
   f4c4a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f4c4d:	01 f3                	add    ebx,esi
   f4c4f:	0f af da             	imul   ebx,edx
   f4c52:	8d 5c 1f ff          	lea    ebx,[edi+ebx*1-0x1]
   f4c56:	50                   	push   eax
   f4c57:	53                   	push   ebx
   f4c58:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
   f4c5b:	50                   	push   eax
   f4c5c:	e8 6b fe ff ff       	call   0xf4acc
   f4c61:	8d 65 e8             	lea    esp,[ebp-0x18]
   f4c64:	5b                   	pop    ebx
   f4c65:	5e                   	pop    esi
   f4c66:	5f                   	pop    edi
   f4c67:	89 ec                	mov    esp,ebp
   f4c69:	5d                   	pop    ebp
   f4c6a:	c3                   	ret
   f4c6b:	90                   	nop
   f4c6c:	55                   	push   ebp
   f4c6d:	89 e5                	mov    ebp,esp
   f4c6f:	83 ec 0c             	sub    esp,0xc
   f4c72:	57                   	push   edi
   f4c73:	56                   	push   esi
   f4c74:	53                   	push   ebx
   f4c75:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
   f4c78:	6b de 2c             	imul   ebx,esi,0x2c
   f4c7b:	bf 20 80 09 00       	mov    edi,0x98020
   f4c80:	83 3c 3b 00          	cmp    DWORD PTR [ebx+edi*1],0x0
   f4c84:	0f 85 2a 01 00 00    	jne    0xf4db4
   f4c8a:	83 c4 f8             	add    esp,0xfffffff8
   f4c8d:	8d 83 30 80 09 00    	lea    eax,[ebx+0x98030]
   f4c93:	50                   	push   eax
   f4c94:	56                   	push   esi
   f4c95:	e8 36 fc ff ff       	call   0xf48d0
   f4c9a:	c7 04 3b 01 00 00 00 	mov    DWORD PTR [ebx+edi*1],0x1
   f4ca1:	83 c4 10             	add    esp,0x10
   f4ca4:	0f b7 05 08 80 09 00 	movzx  eax,WORD PTR ds:0x98008
   f4cab:	85 c0                	test   eax,eax
   f4cad:	74 09                	je     0xf4cb8
   f4caf:	83 f8 01             	cmp    eax,0x1
   f4cb2:	0f 84 a8 00 00 00    	je     0xf4d60
   f4cb8:	ba 28 80 09 00       	mov    edx,0x98028
   f4cbd:	c7 04 13 3f 00 00 00 	mov    DWORD PTR [ebx+edx*1],0x3f
   f4cc4:	b8 48 80 09 00       	mov    eax,0x98048
   f4cc9:	8b 0c 03             	mov    ecx,DWORD PTR [ebx+eax*1]
   f4ccc:	89 c7                	mov    edi,eax
   f4cce:	81 f9 00 c0 0f 00    	cmp    ecx,0xfc000
   f4cd4:	77 0e                	ja     0xf4ce4
   f4cd6:	b8 2c 80 09 00       	mov    eax,0x9802c
   f4cdb:	c7 04 03 10 00 00 00 	mov    DWORD PTR [ebx+eax*1],0x10
   f4ce2:	eb 58                	jmp    0xf4d3c
   f4ce4:	81 f9 00 80 1f 00    	cmp    ecx,0x1f8000
   f4cea:	77 14                	ja     0xf4d00
   f4cec:	b8 2c 80 09 00       	mov    eax,0x9802c
   f4cf1:	c7 04 03 20 00 00 00 	mov    DWORD PTR [ebx+eax*1],0x20
   f4cf8:	eb 42                	jmp    0xf4d3c
   f4cfa:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
   f4d00:	81 f9 00 00 3f 00    	cmp    ecx,0x3f0000
   f4d06:	77 0e                	ja     0xf4d16
   f4d08:	b8 2c 80 09 00       	mov    eax,0x9802c
   f4d0d:	c7 04 03 40 00 00 00 	mov    DWORD PTR [ebx+eax*1],0x40
   f4d14:	eb 26                	jmp    0xf4d3c
   f4d16:	81 f9 00 00 7e 00    	cmp    ecx,0x7e0000
   f4d1c:	77 12                	ja     0xf4d30
   f4d1e:	b8 2c 80 09 00       	mov    eax,0x9802c
   f4d23:	c7 04 03 80 00 00 00 	mov    DWORD PTR [ebx+eax*1],0x80
   f4d2a:	eb 10                	jmp    0xf4d3c
   f4d2c:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
   f4d30:	b8 2c 80 09 00       	mov    eax,0x9802c
   f4d35:	c7 04 03 ff 00 00 00 	mov    DWORD PTR [ebx+eax*1],0xff
   f4d3c:	89 c1                	mov    ecx,eax
   f4d3e:	6b de 2c             	imul   ebx,esi,0x2c
   f4d41:	8b 34 13             	mov    esi,DWORD PTR [ebx+edx*1]
   f4d44:	0f af 34 0b          	imul   esi,DWORD PTR [ebx+ecx*1]
   f4d48:	8b 0c 3b             	mov    ecx,DWORD PTR [ebx+edi*1]
   f4d4b:	89 c8                	mov    eax,ecx
   f4d4d:	31 d2                	xor    edx,edx
   f4d4f:	f7 f6                	div    esi
   f4d51:	89 c6                	mov    esi,eax
   f4d53:	89 b3 24 80 09 00    	mov    DWORD PTR [ebx+0x98024],esi
   f4d59:	eb 59                	jmp    0xf4db4
   f4d5b:	90                   	nop
   f4d5c:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
   f4d60:	83 c4 f4             	add    esp,0xfffffff4
   f4d63:	56                   	push   esi
   f4d64:	e8 7b 00 00 00       	call   0xf4de4
   f4d69:	89 83 28 80 09 00    	mov    DWORD PTR [ebx+0x98028],eax
   f4d6f:	83 c4 f4             	add    esp,0xfffffff4
   f4d72:	56                   	push   esi
   f4d73:	e8 90 00 00 00       	call   0xf4e08
   f4d78:	83 c4 20             	add    esp,0x20
   f4d7b:	3d ff 03 00 00       	cmp    eax,0x3ff
   f4d80:	77 14                	ja     0xf4d96
   f4d82:	83 c4 f4             	add    esp,0xfffffff4
   f4d85:	56                   	push   esi
   f4d86:	e8 7d 00 00 00       	call   0xf4e08
   f4d8b:	89 83 24 80 09 00    	mov    DWORD PTR [ebx+0x98024],eax
   f4d91:	83 c4 10             	add    esp,0x10
   f4d94:	eb 0a                	jmp    0xf4da0
   f4d96:	c7 83 24 80 09 00 ff 	mov    DWORD PTR [ebx+0x98024],0x3ff
   f4d9d:	03 00 00 
   f4da0:	83 c4 f4             	add    esp,0xfffffff4
   f4da3:	56                   	push   esi
   f4da4:	e8 17 00 00 00       	call   0xf4dc0
   f4da9:	89 c2                	mov    edx,eax
   f4dab:	6b c6 2c             	imul   eax,esi,0x2c
   f4dae:	89 90 2c 80 09 00    	mov    DWORD PTR [eax+0x9802c],edx
   f4db4:	8d 65 e8             	lea    esp,[ebp-0x18]
   f4db7:	5b                   	pop    ebx
   f4db8:	5e                   	pop    esi
   f4db9:	5f                   	pop    edi
   f4dba:	89 ec                	mov    esp,ebp
   f4dbc:	5d                   	pop    ebp
   f4dbd:	c3                   	ret
   f4dbe:	89 f6                	mov    esi,esi
   f4dc0:	55                   	push   ebp
   f4dc1:	89 e5                	mov    ebp,esp
   f4dc3:	83 ec 14             	sub    esp,0x14
   f4dc6:	53                   	push   ebx
   f4dc7:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
   f4dca:	83 c4 f4             	add    esp,0xfffffff4
   f4dcd:	53                   	push   ebx
   f4dce:	e8 99 fe ff ff       	call   0xf4c6c
   f4dd3:	6b db 2c             	imul   ebx,ebx,0x2c
   f4dd6:	8b 83 30 80 09 00    	mov    eax,DWORD PTR [ebx+0x98030]
   f4ddc:	8b 5d e8             	mov    ebx,DWORD PTR [ebp-0x18]
   f4ddf:	89 ec                	mov    esp,ebp
   f4de1:	5d                   	pop    ebp
   f4de2:	c3                   	ret
   f4de3:	90                   	nop
   f4de4:	55                   	push   ebp
   f4de5:	89 e5                	mov    ebp,esp
   f4de7:	83 ec 14             	sub    esp,0x14
   f4dea:	53                   	push   ebx
   f4deb:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
   f4dee:	83 c4 f4             	add    esp,0xfffffff4
   f4df1:	53                   	push   ebx
   f4df2:	e8 75 fe ff ff       	call   0xf4c6c
   f4df7:	6b db 2c             	imul   ebx,ebx,0x2c
   f4dfa:	8b 83 34 80 09 00    	mov    eax,DWORD PTR [ebx+0x98034]
   f4e00:	8b 5d e8             	mov    ebx,DWORD PTR [ebp-0x18]
   f4e03:	89 ec                	mov    esp,ebp
   f4e05:	5d                   	pop    ebp
   f4e06:	c3                   	ret
   f4e07:	90                   	nop
   f4e08:	55                   	push   ebp
   f4e09:	89 e5                	mov    ebp,esp
   f4e0b:	83 ec 14             	sub    esp,0x14
   f4e0e:	53                   	push   ebx
   f4e0f:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
   f4e12:	83 c4 f4             	add    esp,0xfffffff4
   f4e15:	53                   	push   ebx
   f4e16:	e8 51 fe ff ff       	call   0xf4c6c
   f4e1b:	6b db 2c             	imul   ebx,ebx,0x2c
   f4e1e:	8b 83 38 80 09 00    	mov    eax,DWORD PTR [ebx+0x98038]
   f4e24:	8b 5d e8             	mov    ebx,DWORD PTR [ebp-0x18]
   f4e27:	89 ec                	mov    esp,ebp
   f4e29:	5d                   	pop    ebp
   f4e2a:	c3                   	ret
   f4e2b:	90                   	nop
   f4e2c:	55                   	push   ebp
   f4e2d:	89 e5                	mov    ebp,esp
   f4e2f:	83 ec 14             	sub    esp,0x14
   f4e32:	53                   	push   ebx
   f4e33:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
   f4e36:	83 c4 f4             	add    esp,0xfffffff4
   f4e39:	53                   	push   ebx
   f4e3a:	e8 2d fe ff ff       	call   0xf4c6c
   f4e3f:	6b db 2c             	imul   ebx,ebx,0x2c
   f4e42:	8b 83 24 80 09 00    	mov    eax,DWORD PTR [ebx+0x98024]
   f4e48:	8b 5d e8             	mov    ebx,DWORD PTR [ebp-0x18]
   f4e4b:	89 ec                	mov    esp,ebp
   f4e4d:	5d                   	pop    ebp
   f4e4e:	c3                   	ret
   f4e4f:	90                   	nop
   f4e50:	55                   	push   ebp
   f4e51:	89 e5                	mov    ebp,esp
   f4e53:	83 ec 14             	sub    esp,0x14
   f4e56:	53                   	push   ebx
   f4e57:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
   f4e5a:	83 c4 f4             	add    esp,0xfffffff4
   f4e5d:	53                   	push   ebx
   f4e5e:	e8 09 fe ff ff       	call   0xf4c6c
   f4e63:	6b db 2c             	imul   ebx,ebx,0x2c
   f4e66:	8b 83 28 80 09 00    	mov    eax,DWORD PTR [ebx+0x98028]
   f4e6c:	8b 5d e8             	mov    ebx,DWORD PTR [ebp-0x18]
   f4e6f:	89 ec                	mov    esp,ebp
   f4e71:	5d                   	pop    ebp
   f4e72:	c3                   	ret
   f4e73:	90                   	nop
   f4e74:	55                   	push   ebp
   f4e75:	89 e5                	mov    ebp,esp
   f4e77:	83 ec 14             	sub    esp,0x14
   f4e7a:	53                   	push   ebx
   f4e7b:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
   f4e7e:	83 c4 f4             	add    esp,0xfffffff4
   f4e81:	53                   	push   ebx
   f4e82:	e8 e5 fd ff ff       	call   0xf4c6c
   f4e87:	6b db 2c             	imul   ebx,ebx,0x2c
   f4e8a:	8b 83 2c 80 09 00    	mov    eax,DWORD PTR [ebx+0x9802c]
   f4e90:	8b 5d e8             	mov    ebx,DWORD PTR [ebp-0x18]
   f4e93:	89 ec                	mov    esp,ebp
   f4e95:	5d                   	pop    ebp
   f4e96:	c3                   	ret
   f4e97:	89 f6                	mov    esi,esi
   f4e99:	8d bc 27 00 00 00 00 	lea    edi,[edi+eiz*1+0x0]
   f4ea0:	55                   	push   ebp
   f4ea1:	a1 80 80 09 00       	mov    eax,ds:0x98080
   f4ea6:	89 e5                	mov    ebp,esp
   f4ea8:	0f b6 c0             	movzx  eax,al
   f4eab:	89 ec                	mov    esp,ebp
   f4ead:	5d                   	pop    ebp
   f4eae:	c3                   	ret
   f4eaf:	90                   	nop
   f4eb0:	55                   	push   ebp
   f4eb1:	89 e5                	mov    ebp,esp
   f4eb3:	c7 05 80 80 09 00 00 	mov    DWORD PTR ds:0x98080,0x0
   f4eba:	00 00 00 
   f4ebd:	89 ec                	mov    esp,ebp
   f4ebf:	5d                   	pop    ebp
   f4ec0:	c3                   	ret
   f4ec1:	8d 76 00             	lea    esi,[esi+0x0]
   f4ec4:	55                   	push   ebp
   f4ec5:	a1 80 80 09 00       	mov    eax,ds:0x98080
   f4eca:	89 e5                	mov    ebp,esp
   f4ecc:	40                   	inc    eax
   f4ecd:	a3 80 80 09 00       	mov    ds:0x98080,eax
   f4ed2:	89 ec                	mov    esp,ebp
   f4ed4:	5d                   	pop    ebp
   f4ed5:	c3                   	ret
   f4ed6:	89 f6                	mov    esi,esi
   f4ed8:	55                   	push   ebp
   f4ed9:	89 e5                	mov    ebp,esp
   f4edb:	83 ec 08             	sub    esp,0x8
   f4ede:	83 c4 f8             	add    esp,0xfffffff8
   f4ee1:	68 f1 4e 0f 00       	push   0xf4ef1
   f4ee6:	6a 19                	push   0x19
   f4ee8:	e8 cf 05 00 00       	call   0xf54bc
   f4eed:	89 ec                	mov    esp,ebp
   f4eef:	5d                   	pop    ebp
   f4ef0:	c3                   	ret
   f4ef1:	66 b9 03 00          	mov    cx,0x3
   f4ef5:	00 00                	add    BYTE PTR [eax],al
   f4ef7:	66 51                	push   cx
   f4ef9:	b8 01 02 31 db       	mov    eax,0xdb310201
   f4efe:	8e c3                	mov    es,ebx
   f4f00:	bb 00 7c b9 01       	mov    ebx,0x1b97c00
   f4f05:	00 ba 80 00 cd 13    	add    BYTE PTR [edx+0x13cd0080],bh
   f4f0b:	66 59                	pop    cx
   f4f0d:	72 06                	jb     0xf4f15
   f4f0f:	fb                   	sti
   f4f10:	ea 00 7c 00 00 e2 e0 	jmp    0xe0e2:0x7c00
   f4f17:	cf                   	iret
   f4f18:	55                   	push   ebp
   f4f19:	89 e5                	mov    ebp,esp
   f4f1b:	83 ec 08             	sub    esp,0x8
   f4f1e:	66 c7 05 10 04 00 00 	mov    WORD PTR ds:0x410,0x206
   f4f25:	06 02 
   f4f27:	83 c4 f8             	add    esp,0xfffffff8
   f4f2a:	68 3c 4f 0f 00       	push   0xf4f3c
   f4f2f:	6a 11                	push   0x11
   f4f31:	e8 b6 04 00 00       	call   0xf53ec
   f4f36:	89 ec                	mov    esp,ebp
   f4f38:	5d                   	pop    ebp
   f4f39:	c3                   	ret
   f4f3a:	89 f6                	mov    esi,esi
   f4f3c:	55                   	push   ebp
   f4f3d:	89 e5                	mov    ebp,esp
   f4f3f:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
   f4f42:	a1 10 04 00 00       	mov    eax,ds:0x410
   f4f47:	66 89 42 04          	mov    WORD PTR [edx+0x4],ax
   f4f4b:	89 ec                	mov    esp,ebp
   f4f4d:	5d                   	pop    ebp
   f4f4e:	c3                   	ret
   f4f4f:	90                   	nop
   f4f50:	55                   	push   ebp
   f4f51:	89 e5                	mov    ebp,esp
   f4f53:	83 ec 0c             	sub    esp,0xc
   f4f56:	57                   	push   edi
   f4f57:	56                   	push   esi
   f4f58:	53                   	push   ebx
   f4f59:	bb 60 92 09 00       	mov    ebx,0x99260
   f4f5e:	89 df                	mov    edi,ebx
   f4f60:	31 c0                	xor    eax,eax
   f4f62:	fc                   	cld
   f4f63:	b9 08 00 00 00       	mov    ecx,0x8
   f4f68:	f3 ab                	rep stos DWORD PTR es:[edi],eax
   f4f6a:	83 c4 f4             	add    esp,0xfffffff4
   f4f6d:	6a 00                	push   0x0
   f4f6f:	e8 b8 fe ff ff       	call   0xf4e2c
   f4f74:	66 a3 60 92 09 00    	mov    ds:0x99260,ax
   f4f7a:	83 c4 f4             	add    esp,0xfffffff4
   f4f7d:	6a 00                	push   0x0
   f4f7f:	e8 f0 fe ff ff       	call   0xf4e74
   f4f84:	a2 62 92 09 00       	mov    ds:0x99262,al
   f4f89:	83 c4 20             	add    esp,0x20
   f4f8c:	83 c4 f4             	add    esp,0xfffffff4
   f4f8f:	6a 00                	push   0x0
   f4f91:	e8 ba fe ff ff       	call   0xf4e50
   f4f96:	a2 6e 92 09 00       	mov    ds:0x9926e,al
   f4f9b:	c6 05 63 92 09 00 a0 	mov    BYTE PTR ds:0x99263,0xa0
   f4fa2:	83 c4 f4             	add    esp,0xfffffff4
   f4fa5:	6a 00                	push   0x0
   f4fa7:	e8 38 fe ff ff       	call   0xf4de4
   f4fac:	a2 64 92 09 00       	mov    ds:0x99264,al
   f4fb1:	83 c4 20             	add    esp,0x20
   f4fb4:	83 c4 f4             	add    esp,0xfffffff4
   f4fb7:	6a 00                	push   0x0
   f4fb9:	e8 4a fe ff ff       	call   0xf4e08
   f4fbe:	66 a3 69 92 09 00    	mov    ds:0x99269,ax
   f4fc4:	83 c4 f4             	add    esp,0xfffffff4
   f4fc7:	6a 00                	push   0x0
   f4fc9:	e8 f2 fd ff ff       	call   0xf4dc0
   f4fce:	a2 6b 92 09 00       	mov    ds:0x9926b,al
   f4fd3:	31 d2                	xor    edx,edx
   f4fd5:	83 c4 20             	add    esp,0x20
   f4fd8:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
   f4fdb:	bf 6f 92 09 00       	mov    edi,0x9926f
   f4fe0:	89 d0                	mov    eax,edx
   f4fe2:	c1 e0 04             	shl    eax,0x4
   f4fe5:	8d 98 60 92 09 00    	lea    ebx,[eax+0x99260]
   f4feb:	c6 04 38 00          	mov    BYTE PTR [eax+edi*1],0x0
   f4fef:	31 c9                	xor    ecx,ecx
   f4ff1:	8d 72 01             	lea    esi,[edx+0x1]
   f4ff4:	89 c2                	mov    edx,eax
   f4ff6:	8a 04 19             	mov    al,BYTE PTR [ecx+ebx*1]
   f4ff9:	00 04 3a             	add    BYTE PTR [edx+edi*1],al
   f4ffc:	41                   	inc    ecx
   f4ffd:	83 f9 0f             	cmp    ecx,0xf
   f5000:	76 f4                	jbe    0xf4ff6
   f5002:	89 f2                	mov    edx,esi
   f5004:	83 fa 01             	cmp    edx,0x1
   f5007:	76 d7                	jbe    0xf4fe0
   f5009:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f500c:	66 a3 04 01 00 00    	mov    ds:0x104,ax
   f5012:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f5015:	c1 e8 04             	shr    eax,0x4
   f5018:	25 00 f0 ff ff       	and    eax,0xfffff000
   f501d:	66 a3 06 01 00 00    	mov    ds:0x106,ax
   f5023:	b9 70 92 09 00       	mov    ecx,0x99270
   f5028:	66 89 0d 18 01 00 00 	mov    WORD PTR ds:0x118,cx
   f502f:	89 c8                	mov    eax,ecx
   f5031:	c1 e8 04             	shr    eax,0x4
   f5034:	25 00 f0 ff ff       	and    eax,0xfffff000
   f5039:	66 a3 1a 01 00 00    	mov    ds:0x11a,ax
   f503f:	83 c4 f8             	add    esp,0xfffffff8
   f5042:	68 60 50 0f 00       	push   0xf5060
   f5047:	6a 13                	push   0x13
   f5049:	e8 9e 03 00 00       	call   0xf53ec
   f504e:	a3 80 92 09 00       	mov    ds:0x99280,eax
   f5053:	8d 65 e8             	lea    esp,[ebp-0x18]
   f5056:	5b                   	pop    ebx
   f5057:	5e                   	pop    esi
   f5058:	5f                   	pop    edi
   f5059:	89 ec                	mov    esp,ebp
   f505b:	5d                   	pop    ebp
   f505c:	c3                   	ret
   f505d:	8d 76 00             	lea    esi,[esi+0x0]
   f5060:	55                   	push   ebp
   f5061:	89 e5                	mov    ebp,esp
   f5063:	83 ec 1c             	sub    esp,0x1c
   f5066:	57                   	push   edi
   f5067:	56                   	push   esi
   f5068:	53                   	push   ebx
   f5069:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
   f506c:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
   f506f:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
   f5076:	0f b6 53 05          	movzx  edx,BYTE PTR [ebx+0x5]
   f507a:	83 fa 41             	cmp    edx,0x41
   f507d:	0f 87 a4 01 00 00    	ja     0xf5227
   f5083:	ff 24 95 60 52 0f 00 	jmp    DWORD PTR [edx*4+0xf5260]
   f508a:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
   f5090:	e8 cf f8 ff ff       	call   0xf4964
   f5095:	e9 a3 01 00 00       	jmp    0xf523d
   f509a:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
   f50a0:	c6 43 04 00          	mov    BYTE PTR [ebx+0x4],0x0
   f50a4:	e9 94 01 00 00       	jmp    0xf523d
   f50a9:	8d b4 26 00 00 00 00 	lea    esi,[esi+eiz*1+0x0]
   f50b0:	83 c4 f8             	add    esp,0xfffffff8
   f50b3:	0f b7 43 2e          	movzx  eax,WORD PTR [ebx+0x2e]
   f50b7:	c1 e0 04             	shl    eax,0x4
   f50ba:	0f b7 53 08          	movzx  edx,WORD PTR [ebx+0x8]
   f50be:	01 d0                	add    eax,edx
   f50c0:	50                   	push   eax
   f50c1:	0f b6 43 04          	movzx  eax,BYTE PTR [ebx+0x4]
   f50c5:	50                   	push   eax
   f50c6:	0f b6 43 11          	movzx  eax,BYTE PTR [ebx+0x11]
   f50ca:	50                   	push   eax
   f50cb:	8a 4b 0c             	mov    cl,BYTE PTR [ebx+0xc]
   f50ce:	89 c8                	mov    eax,ecx
   f50d0:	83 e0 3f             	and    eax,0x3f
   f50d3:	50                   	push   eax
   f50d4:	66 0f b6 53 0d       	movzx  dx,BYTE PTR [ebx+0xd]
   f50d9:	89 c8                	mov    eax,ecx
   f50db:	25 c0 00 00 00       	and    eax,0xc0
   f50e0:	c1 e0 02             	shl    eax,0x2
   f50e3:	09 c2                	or     edx,eax
   f50e5:	0f b7 d2             	movzx  edx,dx
   f50e8:	52                   	push   edx
   f50e9:	6a 00                	push   0x0
   f50eb:	e8 ac fa ff ff       	call   0xf4b9c
   f50f0:	e9 48 01 00 00       	jmp    0xf523d
   f50f5:	83 c4 f8             	add    esp,0xfffffff8
   f50f8:	0f b7 43 2e          	movzx  eax,WORD PTR [ebx+0x2e]
   f50fc:	c1 e0 04             	shl    eax,0x4
   f50ff:	0f b7 53 08          	movzx  edx,WORD PTR [ebx+0x8]
   f5103:	01 d0                	add    eax,edx
   f5105:	50                   	push   eax
   f5106:	0f b6 43 04          	movzx  eax,BYTE PTR [ebx+0x4]
   f510a:	50                   	push   eax
   f510b:	0f b6 43 11          	movzx  eax,BYTE PTR [ebx+0x11]
   f510f:	50                   	push   eax
   f5110:	8a 4b 0c             	mov    cl,BYTE PTR [ebx+0xc]
   f5113:	89 c8                	mov    eax,ecx
   f5115:	83 e0 3f             	and    eax,0x3f
   f5118:	50                   	push   eax
   f5119:	66 0f b6 53 0d       	movzx  dx,BYTE PTR [ebx+0xd]
   f511e:	89 c8                	mov    eax,ecx
   f5120:	25 c0 00 00 00       	and    eax,0xc0
   f5125:	c1 e0 02             	shl    eax,0x2
   f5128:	09 c2                	or     edx,eax
   f512a:	0f b7 d2             	movzx  edx,dx
   f512d:	52                   	push   edx
   f512e:	6a 00                	push   0x0
   f5130:	e8 cf fa ff ff       	call   0xf4c04
   f5135:	e9 03 01 00 00       	jmp    0xf523d
   f513a:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
   f5140:	80 7b 10 80          	cmp    BYTE PTR [ebx+0x10],0x80
   f5144:	74 0c                	je     0xf5152
   f5146:	c6 43 05 80          	mov    BYTE PTR [ebx+0x5],0x80
   f514a:	80 0b 01             	or     BYTE PTR [ebx],0x1
   f514d:	e9 ff 00 00 00       	jmp    0xf5251
   f5152:	c6 43 10 01          	mov    BYTE PTR [ebx+0x10],0x1
   f5156:	83 c4 f4             	add    esp,0xfffffff4
   f5159:	6a 00                	push   0x0
   f515b:	e8 cc fc ff ff       	call   0xf4e2c
   f5160:	fe c8                	dec    al
   f5162:	88 43 0d             	mov    BYTE PTR [ebx+0xd],al
   f5165:	83 c4 f4             	add    esp,0xfffffff4
   f5168:	6a 00                	push   0x0
   f516a:	e8 bd fc ff ff       	call   0xf4e2c
   f516f:	89 c6                	mov    esi,eax
   f5171:	83 c4 20             	add    esp,0x20
   f5174:	83 c4 f4             	add    esp,0xfffffff4
   f5177:	6a 00                	push   0x0
   f5179:	e8 d2 fc ff ff       	call   0xf4e50
   f517e:	89 c2                	mov    edx,eax
   f5180:	8d 46 ff             	lea    eax,[esi-0x1]
   f5183:	25 00 03 00 00       	and    eax,0x300
   f5188:	c1 e8 02             	shr    eax,0x2
   f518b:	08 d0                	or     al,dl
   f518d:	88 43 0c             	mov    BYTE PTR [ebx+0xc],al
   f5190:	83 c4 f4             	add    esp,0xfffffff4
   f5193:	6a 00                	push   0x0
   f5195:	e8 da fc ff ff       	call   0xf4e74
   f519a:	fe c8                	dec    al
   f519c:	88 43 11             	mov    BYTE PTR [ebx+0x11],al
   f519f:	e9 99 00 00 00       	jmp    0xf523d
   f51a4:	c7 45 fc 00 00 00 00 	mov    DWORD PTR [ebp-0x4],0x0
   f51ab:	0f b6 73 10          	movzx  esi,BYTE PTR [ebx+0x10]
   f51af:	80 7b 10 80          	cmp    BYTE PTR [ebx+0x10],0x80
   f51b3:	75 4b                	jne    0xf5200
   f51b5:	83 e6 3f             	and    esi,0x3f
   f51b8:	83 c4 f4             	add    esp,0xfffffff4
   f51bb:	56                   	push   esi
   f51bc:	e8 6b fc ff ff       	call   0xf4e2c
   f51c1:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
   f51c4:	83 c4 f4             	add    esp,0xfffffff4
   f51c7:	56                   	push   esi
   f51c8:	e8 83 fc ff ff       	call   0xf4e50
   f51cd:	89 c7                	mov    edi,eax
   f51cf:	83 c4 20             	add    esp,0x20
   f51d2:	83 c4 f4             	add    esp,0xfffffff4
   f51d5:	56                   	push   esi
   f51d6:	e8 99 fc ff ff       	call   0xf4e74
   f51db:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
   f51de:	0f af d7             	imul   edx,edi
   f51e1:	0f af d0             	imul   edx,eax
   f51e4:	66 c7 43 04 00 03    	mov    WORD PTR [ebx+0x4],0x300
   f51ea:	89 d0                	mov    eax,edx
   f51ec:	c1 e8 10             	shr    eax,0x10
   f51ef:	66 89 43 0c          	mov    WORD PTR [ebx+0xc],ax
   f51f3:	66 89 53 10          	mov    WORD PTR [ebx+0x10],dx
   f51f7:	80 23 fe             	and    BYTE PTR [ebx],0xfe
   f51fa:	eb 41                	jmp    0xf523d
   f51fc:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
   f5200:	80 0b 01             	or     BYTE PTR [ebx],0x1
   f5203:	c6 43 05 00          	mov    BYTE PTR [ebx+0x5],0x0
   f5207:	66 c7 43 0c 00 00    	mov    WORD PTR [ebx+0xc],0x0
   f520d:	66 c7 43 10 00 00    	mov    WORD PTR [ebx+0x10],0x0
   f5213:	eb 28                	jmp    0xf523d
   f5215:	c7 45 fc 00 00 00 00 	mov    DWORD PTR [ebp-0x4],0x0
   f521c:	80 0b 01             	or     BYTE PTR [ebx],0x1
   f521f:	66 c7 43 08 00 00    	mov    WORD PTR [ebx+0x8],0x0
   f5225:	eb 16                	jmp    0xf523d
   f5227:	c7 45 fc 00 00 00 00 	mov    DWORD PTR [ebp-0x4],0x0
   f522e:	83 c4 f8             	add    esp,0xfffffff8
   f5231:	53                   	push   ebx
   f5232:	0f b6 c0             	movzx  eax,al
   f5235:	50                   	push   eax
   f5236:	a1 80 92 09 00       	mov    eax,ds:0x99280
   f523b:	ff d0                	call   eax
   f523d:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
   f5241:	74 0e                	je     0xf5251
   f5243:	80 23 fe             	and    BYTE PTR [ebx],0xfe
   f5246:	c6 43 05 00          	mov    BYTE PTR [ebx+0x5],0x0
   f524a:	c6 05 74 04 00 00 00 	mov    BYTE PTR ds:0x474,0x0
   f5251:	8d 65 d8             	lea    esp,[ebp-0x28]
   f5254:	5b                   	pop    ebx
   f5255:	5e                   	pop    esi
   f5256:	5f                   	pop    edi
   f5257:	89 ec                	mov    esp,ebp
   f5259:	5d                   	pop    ebp
   f525a:	c3                   	ret
   f525b:	90                   	nop
   f525c:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
   f5260:	90                   	nop
   f5261:	50                   	push   eax
   f5262:	0f 00 a0 50 0f 00 b0 	verr   WORD PTR [eax-0x4ffff0b0]
   f5269:	50                   	push   eax
   f526a:	0f 00                	(bad)
   f526c:	f5                   	cmc
   f526d:	50                   	push   eax
   f526e:	0f 00 27             	verr   WORD PTR [edi]
   f5271:	52                   	push   edx
   f5272:	0f 00 27             	verr   WORD PTR [edi]
   f5275:	52                   	push   edx
   f5276:	0f 00 27             	verr   WORD PTR [edi]
   f5279:	52                   	push   edx
   f527a:	0f 00 27             	verr   WORD PTR [edi]
   f527d:	52                   	push   edx
   f527e:	0f 00 40 51          	sldt   WORD PTR [eax+0x51]
   f5282:	0f 00 27             	verr   WORD PTR [edi]
   f5285:	52                   	push   edx
   f5286:	0f 00 27             	verr   WORD PTR [edi]
   f5289:	52                   	push   edx
   f528a:	0f 00 27             	verr   WORD PTR [edi]
   f528d:	52                   	push   edx
   f528e:	0f 00 27             	verr   WORD PTR [edi]
   f5291:	52                   	push   edx
   f5292:	0f 00 27             	verr   WORD PTR [edi]
   f5295:	52                   	push   edx
   f5296:	0f 00 27             	verr   WORD PTR [edi]
   f5299:	52                   	push   edx
   f529a:	0f 00 27             	verr   WORD PTR [edi]
   f529d:	52                   	push   edx
   f529e:	0f 00 27             	verr   WORD PTR [edi]
   f52a1:	52                   	push   edx
   f52a2:	0f 00 27             	verr   WORD PTR [edi]
   f52a5:	52                   	push   edx
   f52a6:	0f 00 27             	verr   WORD PTR [edi]
   f52a9:	52                   	push   edx
   f52aa:	0f 00 27             	verr   WORD PTR [edi]
   f52ad:	52                   	push   edx
   f52ae:	0f 00 27             	verr   WORD PTR [edi]
   f52b1:	52                   	push   edx
   f52b2:	0f 00 a4 51 0f 00 27 	verr   WORD PTR [ecx+edx*2+0x5227000f]
   f52b9:	52 
   f52ba:	0f 00 27             	verr   WORD PTR [edi]
   f52bd:	52                   	push   edx
   f52be:	0f 00 27             	verr   WORD PTR [edi]
   f52c1:	52                   	push   edx
   f52c2:	0f 00 27             	verr   WORD PTR [edi]
   f52c5:	52                   	push   edx
   f52c6:	0f 00 27             	verr   WORD PTR [edi]
   f52c9:	52                   	push   edx
   f52ca:	0f 00 27             	verr   WORD PTR [edi]
   f52cd:	52                   	push   edx
   f52ce:	0f 00 27             	verr   WORD PTR [edi]
   f52d1:	52                   	push   edx
   f52d2:	0f 00 27             	verr   WORD PTR [edi]
   f52d5:	52                   	push   edx
   f52d6:	0f 00 27             	verr   WORD PTR [edi]
   f52d9:	52                   	push   edx
   f52da:	0f 00 27             	verr   WORD PTR [edi]
   f52dd:	52                   	push   edx
   f52de:	0f 00 27             	verr   WORD PTR [edi]
   f52e1:	52                   	push   edx
   f52e2:	0f 00 27             	verr   WORD PTR [edi]
   f52e5:	52                   	push   edx
   f52e6:	0f 00 27             	verr   WORD PTR [edi]
   f52e9:	52                   	push   edx
   f52ea:	0f 00 27             	verr   WORD PTR [edi]
   f52ed:	52                   	push   edx
   f52ee:	0f 00 27             	verr   WORD PTR [edi]
   f52f1:	52                   	push   edx
   f52f2:	0f 00 27             	verr   WORD PTR [edi]
   f52f5:	52                   	push   edx
   f52f6:	0f 00 27             	verr   WORD PTR [edi]
   f52f9:	52                   	push   edx
   f52fa:	0f 00 27             	verr   WORD PTR [edi]
   f52fd:	52                   	push   edx
   f52fe:	0f 00 27             	verr   WORD PTR [edi]
   f5301:	52                   	push   edx
   f5302:	0f 00 27             	verr   WORD PTR [edi]
   f5305:	52                   	push   edx
   f5306:	0f 00 27             	verr   WORD PTR [edi]
   f5309:	52                   	push   edx
   f530a:	0f 00 27             	verr   WORD PTR [edi]
   f530d:	52                   	push   edx
   f530e:	0f 00 27             	verr   WORD PTR [edi]
   f5311:	52                   	push   edx
   f5312:	0f 00 27             	verr   WORD PTR [edi]
   f5315:	52                   	push   edx
   f5316:	0f 00 27             	verr   WORD PTR [edi]
   f5319:	52                   	push   edx
   f531a:	0f 00 27             	verr   WORD PTR [edi]
   f531d:	52                   	push   edx
   f531e:	0f 00 27             	verr   WORD PTR [edi]
   f5321:	52                   	push   edx
   f5322:	0f 00 27             	verr   WORD PTR [edi]
   f5325:	52                   	push   edx
   f5326:	0f 00 27             	verr   WORD PTR [edi]
   f5329:	52                   	push   edx
   f532a:	0f 00 27             	verr   WORD PTR [edi]
   f532d:	52                   	push   edx
   f532e:	0f 00 27             	verr   WORD PTR [edi]
   f5331:	52                   	push   edx
   f5332:	0f 00 27             	verr   WORD PTR [edi]
   f5335:	52                   	push   edx
   f5336:	0f 00 27             	verr   WORD PTR [edi]
   f5339:	52                   	push   edx
   f533a:	0f 00 27             	verr   WORD PTR [edi]
   f533d:	52                   	push   edx
   f533e:	0f 00 27             	verr   WORD PTR [edi]
   f5341:	52                   	push   edx
   f5342:	0f 00 27             	verr   WORD PTR [edi]
   f5345:	52                   	push   edx
   f5346:	0f 00 27             	verr   WORD PTR [edi]
   f5349:	52                   	push   edx
   f534a:	0f 00 27             	verr   WORD PTR [edi]
   f534d:	52                   	push   edx
   f534e:	0f 00 27             	verr   WORD PTR [edi]
   f5351:	52                   	push   edx
   f5352:	0f 00 27             	verr   WORD PTR [edi]
   f5355:	52                   	push   edx
   f5356:	0f 00 27             	verr   WORD PTR [edi]
   f5359:	52                   	push   edx
   f535a:	0f 00 27             	verr   WORD PTR [edi]
   f535d:	52                   	push   edx
   f535e:	0f 00 27             	verr   WORD PTR [edi]
   f5361:	52                   	push   edx
   f5362:	0f 00 15 52 0f 00 00 	lldt   WORD PTR ds:0xf52
   f5369:	00 00                	add    BYTE PTR [eax],al
   f536b:	00 00                	add    BYTE PTR [eax],al
   f536d:	00 00                	add    BYTE PTR [eax],al
   f536f:	00 55 89             	add    BYTE PTR [ebp-0x77],dl
   f5372:	e5 83                	in     eax,0x83
   f5374:	ec                   	in     al,dx
   f5375:	08 8b 55 0c 83 c4    	or     BYTE PTR [ebx-0x3b7cf3ab],cl
   f537b:	f8                   	clc
   f537c:	0f b6 45 08          	movzx  eax,BYTE PTR [ebp+0x8]
   f5380:	52                   	push   edx
   f5381:	50                   	push   eax
   f5382:	8b 04 85 a0 92 09 00 	mov    eax,DWORD PTR [eax*4+0x992a0]
   f5389:	ff d0                	call   eax
   f538b:	89 ec                	mov    esp,ebp
   f538d:	5d                   	pop    ebp
   f538e:	c3                   	ret
   f538f:	90                   	nop
   f5390:	55                   	push   ebp
   f5391:	89 e5                	mov    ebp,esp
   f5393:	83 ec 14             	sub    esp,0x14
   f5396:	53                   	push   ebx
   f5397:	e8 64 13 00 00       	call   0xf6700
   f539c:	89 c3                	mov    ebx,eax
   f539e:	b9 ff 00 00 00       	mov    ecx,0xff
   f53a3:	b8 9c 96 09 00       	mov    eax,0x9969c
   f53a8:	c7 00 e0 5f 0f 00    	mov    DWORD PTR [eax],0xf5fe0
   f53ae:	83 c0 fc             	add    eax,0xfffffffc
   f53b1:	49                   	dec    ecx
   f53b2:	79 f4                	jns    0xf53a8
   f53b4:	e8 6f 00 00 00       	call   0xf5428
   f53b9:	83 c4 f8             	add    esp,0xfffffff8
   f53bc:	68 9c 78 0f 00       	push   0xf789c
   f53c1:	6a 0f                	push   0xf
   f53c3:	e8 24 00 00 00       	call   0xf53ec
   f53c8:	83 c4 f8             	add    esp,0xfffffff8
   f53cb:	68 9c 78 0f 00       	push   0xf789c
   f53d0:	6a 77                	push   0x77
   f53d2:	e8 15 00 00 00       	call   0xf53ec
   f53d7:	83 c4 20             	add    esp,0x20
   f53da:	83 c4 f4             	add    esp,0xfffffff4
   f53dd:	53                   	push   ebx
   f53de:	e8 2d 13 00 00       	call   0xf6710
   f53e3:	8b 5d e8             	mov    ebx,DWORD PTR [ebp-0x18]
   f53e6:	89 ec                	mov    esp,ebp
   f53e8:	5d                   	pop    ebp
   f53e9:	c3                   	ret
   f53ea:	89 f6                	mov    esi,esi
   f53ec:	55                   	push   ebp
   f53ed:	89 e5                	mov    ebp,esp
   f53ef:	83 ec 0c             	sub    esp,0xc
   f53f2:	57                   	push   edi
   f53f3:	56                   	push   esi
   f53f4:	53                   	push   ebx
   f53f5:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
   f53f8:	0f b6 75 08          	movzx  esi,BYTE PTR [ebp+0x8]
   f53fc:	e8 ff 12 00 00       	call   0xf6700
   f5401:	89 c2                	mov    edx,eax
   f5403:	c1 e6 02             	shl    esi,0x2
   f5406:	b8 a0 92 09 00       	mov    eax,0x992a0
   f540b:	8b 3c 06             	mov    edi,DWORD PTR [esi+eax*1]
   f540e:	89 1c 06             	mov    DWORD PTR [esi+eax*1],ebx
   f5411:	83 c4 f4             	add    esp,0xfffffff4
   f5414:	52                   	push   edx
   f5415:	e8 f6 12 00 00       	call   0xf6710
   f541a:	89 f8                	mov    eax,edi
   f541c:	8d 65 e8             	lea    esp,[ebp-0x18]
   f541f:	5b                   	pop    ebx
   f5420:	5e                   	pop    esi
   f5421:	5f                   	pop    edi
   f5422:	89 ec                	mov    esp,ebp
   f5424:	5d                   	pop    ebp
   f5425:	c3                   	ret
   f5426:	89 f6                	mov    esi,esi
   f5428:	55                   	push   ebp
   f5429:	89 e5                	mov    ebp,esp
   f542b:	83 ec 0c             	sub    esp,0xc
   f542e:	57                   	push   edi
   f542f:	56                   	push   esi
   f5430:	53                   	push   ebx
   f5431:	31 db                	xor    ebx,ebx
   f5433:	bf b9 f3 0f 00       	mov    edi,0xff3b9
   f5438:	81 ef b4 f3 0f 00    	sub    edi,0xff3b4
   f543e:	be b4 f3 0f 00       	mov    esi,0xff3b4
   f5443:	83 c4 f8             	add    esp,0xfffffff8
   f5446:	56                   	push   esi
   f5447:	0f b6 c3             	movzx  eax,bl
   f544a:	50                   	push   eax
   f544b:	e8 6c 00 00 00       	call   0xf54bc
   f5450:	01 fe                	add    esi,edi
   f5452:	83 c4 10             	add    esp,0x10
   f5455:	43                   	inc    ebx
   f5456:	81 fb ff 00 00 00    	cmp    ebx,0xff
   f545c:	7e e5                	jle    0xf5443
   f545e:	e8 0d 00 00 00       	call   0xf5470
   f5463:	8d 65 e8             	lea    esp,[ebp-0x18]
   f5466:	5b                   	pop    ebx
   f5467:	5e                   	pop    esi
   f5468:	5f                   	pop    edi
   f5469:	89 ec                	mov    esp,ebp
   f546b:	5d                   	pop    ebp
   f546c:	c3                   	ret
   f546d:	8d 76 00             	lea    esi,[esi+0x0]
   f5470:	55                   	push   ebp
   f5471:	89 e5                	mov    ebp,esp
   f5473:	83 ec 0c             	sub    esp,0xc
   f5476:	57                   	push   edi
   f5477:	56                   	push   esi
   f5478:	53                   	push   ebx
   f5479:	31 db                	xor    ebx,ebx
   f547b:	bf 7a f0 0f 00       	mov    edi,0xff07a
   f5480:	81 ef 68 f0 0f 00    	sub    edi,0xff068
   f5486:	be 68 f0 0f 00       	mov    esi,0xff068
   f548b:	90                   	nop
   f548c:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
   f5490:	83 c4 f8             	add    esp,0xfffffff8
   f5493:	56                   	push   esi
   f5494:	a0 20 32 0f 00       	mov    al,ds:0xf3220
   f5499:	00 d8                	add    al,bl
   f549b:	0f b6 c0             	movzx  eax,al
   f549e:	50                   	push   eax
   f549f:	e8 18 00 00 00       	call   0xf54bc
   f54a4:	01 fe                	add    esi,edi
   f54a6:	83 c4 10             	add    esp,0x10
   f54a9:	43                   	inc    ebx
   f54aa:	83 fb 0f             	cmp    ebx,0xf
   f54ad:	7e e1                	jle    0xf5490
   f54af:	8d 65 e8             	lea    esp,[ebp-0x18]
   f54b2:	5b                   	pop    ebx
   f54b3:	5e                   	pop    esi
   f54b4:	5f                   	pop    edi
   f54b5:	89 ec                	mov    esp,ebp
   f54b7:	5d                   	pop    ebp
   f54b8:	c3                   	ret
   f54b9:	8d 76 00             	lea    esi,[esi+0x0]
   f54bc:	55                   	push   ebp
   f54bd:	89 e5                	mov    ebp,esp
   f54bf:	83 ec 0c             	sub    esp,0xc
   f54c2:	57                   	push   edi
   f54c3:	56                   	push   esi
   f54c4:	53                   	push   ebx
   f54c5:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
   f54c8:	0f b6 5d 08          	movzx  ebx,BYTE PTR [ebp+0x8]
   f54cc:	e8 2f 12 00 00       	call   0xf6700
   f54d1:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
   f54d4:	89 f0                	mov    eax,esi
   f54d6:	25 00 00 0f 00       	and    eax,0xf0000
   f54db:	c1 e0 0c             	shl    eax,0xc
   f54de:	0f b7 fe             	movzx  edi,si
   f54e1:	09 c7                	or     edi,eax
   f54e3:	83 c4 f8             	add    esp,0xfffffff8
   f54e6:	57                   	push   edi
   f54e7:	c1 e3 02             	shl    ebx,0x2
   f54ea:	53                   	push   ebx
   f54eb:	e8 b4 23 00 00       	call   0xf78a4
   f54f0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f54f3:	83 c4 f4             	add    esp,0xfffffff4
   f54f6:	50                   	push   eax
   f54f7:	e8 14 12 00 00       	call   0xf6710
   f54fc:	8d 65 e8             	lea    esp,[ebp-0x18]
   f54ff:	5b                   	pop    ebx
   f5500:	5e                   	pop    esi
   f5501:	5f                   	pop    edi
   f5502:	89 ec                	mov    esp,ebp
   f5504:	5d                   	pop    ebp
   f5505:	c3                   	ret
   f5506:	8d 76 00             	lea    esi,[esi+0x0]
   f5509:	8d bc 27 00 00 00 00 	lea    edi,[edi+eiz*1+0x0]
   f5510:	55                   	push   ebp
   f5511:	89 e5                	mov    ebp,esp
   f5513:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
   f5516:	a3 e0 8f 09 00       	mov    ds:0x98fe0,eax
   f551b:	89 ec                	mov    esp,ebp
   f551d:	5d                   	pop    ebp
   f551e:	c3                   	ret
   f551f:	90                   	nop
   f5520:	55                   	push   ebp
   f5521:	89 e5                	mov    ebp,esp
   f5523:	83 ec 08             	sub    esp,0x8
   f5526:	83 c4 f8             	add    esp,0xfffffff8
   f5529:	68 48 55 0f 00       	push   0xf5548
   f552e:	6a 16                	push   0x16
   f5530:	e8 b7 fe ff ff       	call   0xf53ec
   f5535:	83 c4 f8             	add    esp,0xfffffff8
   f5538:	68 c4 55 0f 00       	push   0xf55c4
   f553d:	6a 09                	push   0x9
   f553f:	e8 a8 fe ff ff       	call   0xf53ec
   f5544:	89 ec                	mov    esp,ebp
   f5546:	5d                   	pop    ebp
   f5547:	c3                   	ret
   f5548:	55                   	push   ebp
   f5549:	89 e5                	mov    ebp,esp
   f554b:	83 ec 08             	sub    esp,0x8
   f554e:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
   f5551:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
   f5554:	0f b6 4a 05          	movzx  ecx,BYTE PTR [edx+0x5]
   f5558:	83 f9 12             	cmp    ecx,0x12
   f555b:	77 60                	ja     0xf55bd
   f555d:	ff 24 8d a0 56 0f 00 	jmp    DWORD PTR [ecx*4+0xf56a0]
   f5564:	83 c4 f8             	add    esp,0xfffffff8
   f5567:	52                   	push   edx
   f5568:	0f b6 c0             	movzx  eax,al
   f556b:	50                   	push   eax
   f556c:	e8 63 00 00 00       	call   0xf55d4
   f5571:	eb 4a                	jmp    0xf55bd
   f5573:	83 c4 f8             	add    esp,0xfffffff8
   f5576:	52                   	push   edx
   f5577:	0f b6 c0             	movzx  eax,al
   f557a:	50                   	push   eax
   f557b:	e8 94 00 00 00       	call   0xf5614
   f5580:	eb 3b                	jmp    0xf55bd
   f5582:	83 c4 f8             	add    esp,0xfffffff8
   f5585:	52                   	push   edx
   f5586:	0f b6 c0             	movzx  eax,al
   f5589:	50                   	push   eax
   f558a:	e8 bd 00 00 00       	call   0xf564c
   f558f:	eb 2c                	jmp    0xf55bd
   f5591:	83 c4 f8             	add    esp,0xfffffff8
   f5594:	52                   	push   edx
   f5595:	0f b6 c0             	movzx  eax,al
   f5598:	50                   	push   eax
   f5599:	e8 fe 22 00 00       	call   0xf789c
   f559e:	eb 1d                	jmp    0xf55bd
   f55a0:	83 c4 f8             	add    esp,0xfffffff8
   f55a3:	52                   	push   edx
   f55a4:	0f b6 c0             	movzx  eax,al
   f55a7:	50                   	push   eax
   f55a8:	e8 b7 00 00 00       	call   0xf5664
   f55ad:	eb 0e                	jmp    0xf55bd
   f55af:	90                   	nop
   f55b0:	83 c4 f8             	add    esp,0xfffffff8
   f55b3:	52                   	push   edx
   f55b4:	0f b6 c0             	movzx  eax,al
   f55b7:	50                   	push   eax
   f55b8:	e8 b7 00 00 00       	call   0xf5674
   f55bd:	89 ec                	mov    esp,ebp
   f55bf:	5d                   	pop    ebp
   f55c0:	c3                   	ret
   f55c1:	8d 76 00             	lea    esi,[esi+0x0]
   f55c4:	55                   	push   ebp
   f55c5:	89 e5                	mov    ebp,esp
   f55c7:	83 ec 08             	sub    esp,0x8
   f55ca:	e8 e9 11 00 00       	call   0xf67b8
   f55cf:	89 ec                	mov    esp,ebp
   f55d1:	5d                   	pop    ebp
   f55d2:	c3                   	ret
   f55d3:	90                   	nop
   f55d4:	55                   	push   ebp
   f55d5:	89 e5                	mov    ebp,esp
   f55d7:	83 ec 10             	sub    esp,0x10
   f55da:	56                   	push   esi
   f55db:	53                   	push   ebx
   f55dc:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
   f55df:	8d 5d fe             	lea    ebx,[ebp-0x2]
   f55e2:	eb 05                	jmp    0xf55e9
   f55e4:	e8 b3 db ff ff       	call   0xf319c
   f55e9:	a1 e0 8f 09 00       	mov    eax,ds:0x98fe0
   f55ee:	83 c4 f8             	add    esp,0xfffffff8
   f55f1:	6a 00                	push   0x0
   f55f3:	53                   	push   ebx
   f55f4:	8b 00                	mov    eax,DWORD PTR [eax]
   f55f6:	ff d0                	call   eax
   f55f8:	83 c4 10             	add    esp,0x10
   f55fb:	85 c0                	test   eax,eax
   f55fd:	74 e5                	je     0xf55e4
   f55ff:	0f b7 45 fe          	movzx  eax,WORD PTR [ebp-0x2]
   f5603:	66 89 46 04          	mov    WORD PTR [esi+0x4],ax
   f5607:	80 26 bf             	and    BYTE PTR [esi],0xbf
   f560a:	8d 65 e8             	lea    esp,[ebp-0x18]
   f560d:	5b                   	pop    ebx
   f560e:	5e                   	pop    esi
   f560f:	89 ec                	mov    esp,ebp
   f5611:	5d                   	pop    ebp
   f5612:	c3                   	ret
   f5613:	90                   	nop
   f5614:	55                   	push   ebp
   f5615:	89 e5                	mov    ebp,esp
   f5617:	83 ec 14             	sub    esp,0x14
   f561a:	53                   	push   ebx
   f561b:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
   f561e:	a1 e0 8f 09 00       	mov    eax,ds:0x98fe0
   f5623:	83 c4 f4             	add    esp,0xfffffff4
   f5626:	8d 55 fe             	lea    edx,[ebp-0x2]
   f5629:	52                   	push   edx
   f562a:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
   f562d:	ff d0                	call   eax
   f562f:	85 c0                	test   eax,eax
   f5631:	75 05                	jne    0xf5638
   f5633:	80 0b 40             	or     BYTE PTR [ebx],0x40
   f5636:	eb 0b                	jmp    0xf5643
   f5638:	0f b7 45 fe          	movzx  eax,WORD PTR [ebp-0x2]
   f563c:	66 89 43 04          	mov    WORD PTR [ebx+0x4],ax
   f5640:	80 23 bf             	and    BYTE PTR [ebx],0xbf
   f5643:	8b 5d e8             	mov    ebx,DWORD PTR [ebp-0x18]
   f5646:	89 ec                	mov    esp,ebp
   f5648:	5d                   	pop    ebp
   f5649:	c3                   	ret
   f564a:	89 f6                	mov    esi,esi
   f564c:	55                   	push   ebp
   f564d:	89 e5                	mov    ebp,esp
   f564f:	83 ec 14             	sub    esp,0x14
   f5652:	53                   	push   ebx
   f5653:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
   f5656:	e8 e1 18 00 00       	call   0xf6f3c
   f565b:	88 43 04             	mov    BYTE PTR [ebx+0x4],al
   f565e:	5b                   	pop    ebx
   f565f:	89 ec                	mov    esp,ebp
   f5661:	5d                   	pop    ebp
   f5662:	c3                   	ret
   f5663:	90                   	nop
   f5664:	55                   	push   ebp
   f5665:	89 e5                	mov    ebp,esp
   f5667:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
   f566a:	c6 40 04 00          	mov    BYTE PTR [eax+0x4],0x0
   f566e:	89 ec                	mov    esp,ebp
   f5670:	5d                   	pop    ebp
   f5671:	c3                   	ret
   f5672:	89 f6                	mov    esi,esi
   f5674:	55                   	push   ebp
   f5675:	89 e5                	mov    ebp,esp
   f5677:	83 ec 14             	sub    esp,0x14
   f567a:	53                   	push   ebx
   f567b:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
   f567e:	e8 b9 18 00 00       	call   0xf6f3c
   f5683:	88 43 04             	mov    BYTE PTR [ebx+0x4],al
   f5686:	e8 0d 19 00 00       	call   0xf6f98
   f568b:	88 43 05             	mov    BYTE PTR [ebx+0x5],al
   f568e:	5b                   	pop    ebx
   f568f:	89 ec                	mov    esp,ebp
   f5691:	5d                   	pop    ebp
   f5692:	c3                   	ret
   f5693:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
   f5699:	8d bc 27 00 00 00 00 	lea    edi,[edi+eiz*1+0x0]
   f56a0:	64 55                	fs push ebp
   f56a2:	0f 00                	(bad)
   f56a4:	73 55                	jae    0xf56fb
   f56a6:	0f 00 82 55 0f 00 91 	sldt   WORD PTR [edx-0x6efff0ab]
   f56ad:	55                   	push   ebp
   f56ae:	0f 00                	(bad)
   f56b0:	bd 55 0f 00 bd       	mov    ebp,0xbd000f55
   f56b5:	55                   	push   ebp
   f56b6:	0f 00                	(bad)
   f56b8:	bd 55 0f 00 bd       	mov    ebp,0xbd000f55
   f56bd:	55                   	push   ebp
   f56be:	0f 00                	(bad)
   f56c0:	bd 55 0f 00 a0       	mov    ebp,0xa0000f55
   f56c5:	55                   	push   ebp
   f56c6:	0f 00                	(bad)
   f56c8:	bd 55 0f 00 bd       	mov    ebp,0xbd000f55
   f56cd:	55                   	push   ebp
   f56ce:	0f 00                	(bad)
   f56d0:	bd 55 0f 00 bd       	mov    ebp,0xbd000f55
   f56d5:	55                   	push   ebp
   f56d6:	0f 00                	(bad)
   f56d8:	bd 55 0f 00 bd       	mov    ebp,0xbd000f55
   f56dd:	55                   	push   ebp
   f56de:	0f 00                	(bad)
   f56e0:	bd 55 0f 00 bd       	mov    ebp,0xbd000f55
   f56e5:	55                   	push   ebp
   f56e6:	0f 00                	(bad)
   f56e8:	b0 55                	mov    al,0x55
   f56ea:	0f 00 55 89          	lldt   WORD PTR [ebp-0x77]
   f56ee:	e5 83                	in     eax,0x83
   f56f0:	ec                   	in     al,dx
   f56f1:	0c 57                	or     al,0x57
   f56f3:	56                   	push   esi
   f56f4:	53                   	push   ebx
   f56f5:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
   f56f8:	83 c4 f8             	add    esp,0xfffffff8
   f56fb:	0f b7 5e 2e          	movzx  ebx,WORD PTR [esi+0x2e]
   f56ff:	c1 e3 04             	shl    ebx,0x4
   f5702:	0f b7 46 14          	movzx  eax,WORD PTR [esi+0x14]
   f5706:	01 c3                	add    ebx,eax
   f5708:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
   f570b:	8b 53 14             	mov    edx,DWORD PTR [ebx+0x14]
   f570e:	52                   	push   edx
   f570f:	50                   	push   eax
   f5710:	e8 3b 00 00 00       	call   0xf5750
   f5715:	89 c7                	mov    edi,eax
   f5717:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
   f571a:	8b 53 1c             	mov    edx,DWORD PTR [ebx+0x1c]
   f571d:	83 c4 f8             	add    esp,0xfffffff8
   f5720:	52                   	push   edx
   f5721:	50                   	push   eax
   f5722:	e8 29 00 00 00       	call   0xf5750
   f5727:	89 c2                	mov    edx,eax
   f5729:	0f b7 46 0c          	movzx  eax,WORD PTR [esi+0xc]
   f572d:	01 c0                	add    eax,eax
   f572f:	83 c4 20             	add    esp,0x20
   f5732:	83 c4 fc             	add    esp,0xfffffffc
   f5735:	50                   	push   eax
   f5736:	57                   	push   edi
   f5737:	52                   	push   edx
   f5738:	e8 9b 22 00 00       	call   0xf79d8
   f573d:	80 26 fe             	and    BYTE PTR [esi],0xfe
   f5740:	c6 46 05 00          	mov    BYTE PTR [esi+0x5],0x0
   f5744:	8d 65 e8             	lea    esp,[ebp-0x18]
   f5747:	5b                   	pop    ebx
   f5748:	5e                   	pop    esi
   f5749:	5f                   	pop    edi
   f574a:	89 ec                	mov    esp,ebp
   f574c:	5d                   	pop    ebp
   f574d:	c3                   	ret
   f574e:	89 f6                	mov    esi,esi
   f5750:	55                   	push   ebp
   f5751:	89 e5                	mov    ebp,esp
   f5753:	53                   	push   ebx
   f5754:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
   f5757:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
   f575a:	89 d3                	mov    ebx,edx
   f575c:	81 e3 00 00 00 ff    	and    ebx,0xff000000
   f5762:	0f b6 ca             	movzx  ecx,dl
   f5765:	c1 e1 10             	shl    ecx,0x10
   f5768:	09 cb                	or     ebx,ecx
   f576a:	c1 e8 10             	shr    eax,0x10
   f576d:	09 c3                	or     ebx,eax
   f576f:	89 d8                	mov    eax,ebx
   f5771:	5b                   	pop    ebx
   f5772:	89 ec                	mov    esp,ebp
   f5774:	5d                   	pop    ebp
   f5775:	c3                   	ret
   f5776:	89 f6                	mov    esi,esi
   f5778:	55                   	push   ebp
   f5779:	89 e5                	mov    ebp,esp
   f577b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
   f577e:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
   f5781:	89 d1                	mov    ecx,edx
   f5783:	81 e1 00 00 0f 00    	and    ecx,0xf0000
   f5789:	0f b7 c0             	movzx  eax,ax
   f578c:	09 c1                	or     ecx,eax
   f578e:	89 c8                	mov    eax,ecx
   f5790:	89 ec                	mov    esp,ebp
   f5792:	5d                   	pop    ebp
   f5793:	c3                   	ret
   f5794:	55                   	push   ebp
   f5795:	89 e5                	mov    ebp,esp
   f5797:	83 ec 14             	sub    esp,0x14
   f579a:	57                   	push   edi
   f579b:	66 c7 05 13 04 00 00 	mov    WORD PTR ds:0x413,0x23f
   f57a2:	3f 02 
   f57a4:	bf 00 fc 08 00       	mov    edi,0x8fc00
   f57a9:	31 c0                	xor    eax,eax
   f57ab:	fc                   	cld
   f57ac:	b9 00 01 00 00       	mov    ecx,0x100
   f57b1:	f3 ab                	rep stos DWORD PTR es:[edi],eax
   f57b3:	c6 05 00 fc 08 00 01 	mov    BYTE PTR ds:0x8fc00,0x1
   f57ba:	66 c7 05 0e 04 00 00 	mov    WORD PTR ds:0x40e,0x8fc0
   f57c1:	c0 8f 
   f57c3:	83 c4 f8             	add    esp,0xfffffff8
   f57c6:	68 dc 57 0f 00       	push   0xf57dc
   f57cb:	6a 12                	push   0x12
   f57cd:	e8 1a fc ff ff       	call   0xf53ec
   f57d2:	8b 7d e8             	mov    edi,DWORD PTR [ebp-0x18]
   f57d5:	89 ec                	mov    esp,ebp
   f57d7:	5d                   	pop    ebp
   f57d8:	c3                   	ret
   f57d9:	8d 76 00             	lea    esi,[esi+0x0]
   f57dc:	55                   	push   ebp
   f57dd:	89 e5                	mov    ebp,esp
   f57df:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
   f57e2:	0f b7 05 13 04 00 00 	movzx  eax,WORD PTR ds:0x413
   f57e9:	66 89 42 04          	mov    WORD PTR [edx+0x4],ax
   f57ed:	89 ec                	mov    esp,ebp
   f57ef:	5d                   	pop    ebp
   f57f0:	c3                   	ret
   f57f1:	8d 76 00             	lea    esi,[esi+0x0]
   f57f4:	55                   	push   ebp
   f57f5:	89 e5                	mov    ebp,esp
   f57f7:	0f b7 05 13 04 00 00 	movzx  eax,WORD PTR ds:0x413
   f57fe:	89 ec                	mov    esp,ebp
   f5800:	5d                   	pop    ebp
   f5801:	c3                   	ret
   f5802:	89 f6                	mov    esi,esi
	...
   f5810:	55                   	push   ebp
   f5811:	89 e5                	mov    ebp,esp
   f5813:	83 ec 08             	sub    esp,0x8
   f5816:	83 c4 f8             	add    esp,0xfffffff8
   f5819:	68 30 58 0f 00       	push   0xf5830
   f581e:	6a 1a                	push   0x1a
   f5820:	e8 c7 fb ff ff       	call   0xf53ec
   f5825:	a3 a4 96 09 00       	mov    ds:0x996a4,eax
   f582a:	89 ec                	mov    esp,ebp
   f582c:	5d                   	pop    ebp
   f582d:	c3                   	ret
   f582e:	89 f6                	mov    esi,esi
   f5830:	55                   	push   ebp
   f5831:	89 e5                	mov    ebp,esp
   f5833:	83 ec 08             	sub    esp,0x8
   f5836:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
   f5839:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
   f583c:	80 7a 05 b1          	cmp    BYTE PTR [edx+0x5],0xb1
   f5840:	75 0e                	jne    0xf5850
   f5842:	83 c4 f8             	add    esp,0xfffffff8
   f5845:	6a 00                	push   0x0
   f5847:	52                   	push   edx
   f5848:	e8 17 00 00 00       	call   0xf5864
   f584d:	eb 10                	jmp    0xf585f
   f584f:	90                   	nop
   f5850:	83 c4 f8             	add    esp,0xfffffff8
   f5853:	52                   	push   edx
   f5854:	0f b6 c0             	movzx  eax,al
   f5857:	50                   	push   eax
   f5858:	a1 a4 96 09 00       	mov    eax,ds:0x996a4
   f585d:	ff d0                	call   eax
   f585f:	89 ec                	mov    esp,ebp
   f5861:	5d                   	pop    ebp
   f5862:	c3                   	ret
   f5863:	90                   	nop
   f5864:	55                   	push   ebp
   f5865:	89 e5                	mov    ebp,esp
   f5867:	83 ec 1c             	sub    esp,0x1c
   f586a:	57                   	push   edi
   f586b:	56                   	push   esi
   f586c:	53                   	push   ebx
   f586d:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
   f5870:	0f b6 4b 04          	movzx  ecx,BYTE PTR [ebx+0x4]
   f5874:	0f b6 43 09          	movzx  eax,BYTE PTR [ebx+0x9]
   f5878:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
   f587b:	8a 53 08             	mov    dl,BYTE PTR [ebx+0x8]
   f587e:	88 d0                	mov    al,dl
   f5880:	c0 e8 03             	shr    al,0x3
   f5883:	89 c6                	mov    esi,eax
   f5885:	83 e6 1f             	and    esi,0x1f
   f5888:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
   f588b:	89 d0                	mov    eax,edx
   f588d:	83 e0 07             	and    eax,0x7
   f5890:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
   f5893:	8a 53 18             	mov    dl,BYTE PTR [ebx+0x18]
   f5896:	c6 43 05 00          	mov    BYTE PTR [ebx+0x5],0x0
   f589a:	80 23 fe             	and    BYTE PTR [ebx],0xfe
   f589d:	8d 41 ff             	lea    eax,[ecx-0x1]
   f58a0:	83 f8 0d             	cmp    eax,0xd
   f58a3:	0f 87 79 02 00 00    	ja     0xf5b22
   f58a9:	ff 24 85 30 5b 0f 00 	jmp    DWORD PTR [eax*4+0xf5b30]
   f58b0:	c6 43 10 50          	mov    BYTE PTR [ebx+0x10],0x50
   f58b4:	c6 43 11 43          	mov    BYTE PTR [ebx+0x11],0x43
   f58b8:	c6 43 12 49          	mov    BYTE PTR [ebx+0x12],0x49
   f58bc:	c6 43 13 20          	mov    BYTE PTR [ebx+0x13],0x20
   f58c0:	c6 43 04 01          	mov    BYTE PTR [ebx+0x4],0x1
   f58c4:	c6 43 0c 01          	mov    BYTE PTR [ebx+0xc],0x1
   f58c8:	c6 43 09 02          	mov    BYTE PTR [ebx+0x9],0x2
   f58cc:	c6 43 08 10          	mov    BYTE PTR [ebx+0x8],0x10
   f58d0:	e9 51 02 00 00       	jmp    0xf5b26
   f58d5:	0f b7 53 14          	movzx  edx,WORD PTR [ebx+0x14]
   f58d9:	83 c4 f8             	add    esp,0xfffffff8
   f58dc:	8d 45 fc             	lea    eax,[ebp-0x4]
   f58df:	50                   	push   eax
   f58e0:	8d 45 f8             	lea    eax,[ebp-0x8]
   f58e3:	50                   	push   eax
   f58e4:	8d 45 f4             	lea    eax,[ebp-0xc]
   f58e7:	50                   	push   eax
   f58e8:	52                   	push   edx
   f58e9:	0f b7 43 0c          	movzx  eax,WORD PTR [ebx+0xc]
   f58ed:	50                   	push   eax
   f58ee:	0f b7 43 10          	movzx  eax,WORD PTR [ebx+0x10]
   f58f2:	50                   	push   eax
   f58f3:	e8 78 23 00 00       	call   0xf7c70
   f58f8:	89 c2                	mov    edx,eax
   f58fa:	66 85 c0             	test   ax,ax
   f58fd:	75 14                	jne    0xf5913
   f58ff:	8a 45 f4             	mov    al,BYTE PTR [ebp-0xc]
   f5902:	88 43 09             	mov    BYTE PTR [ebx+0x9],al
   f5905:	8a 45 f8             	mov    al,BYTE PTR [ebp-0x8]
   f5908:	c0 e0 03             	shl    al,0x3
   f590b:	0a 45 fc             	or     al,BYTE PTR [ebp-0x4]
   f590e:	88 43 08             	mov    BYTE PTR [ebx+0x8],al
   f5911:	eb 08                	jmp    0xf591b
   f5913:	80 0b 01             	or     BYTE PTR [ebx],0x1
   f5916:	ba 86 00 00 00       	mov    edx,0x86
   f591b:	88 53 05             	mov    BYTE PTR [ebx+0x5],dl
   f591e:	e9 03 02 00 00       	jmp    0xf5b26
   f5923:	0f b7 53 14          	movzx  edx,WORD PTR [ebx+0x14]
   f5927:	83 c4 fc             	add    esp,0xfffffffc
   f592a:	8d 45 fc             	lea    eax,[ebp-0x4]
   f592d:	50                   	push   eax
   f592e:	8d 45 f8             	lea    eax,[ebp-0x8]
   f5931:	50                   	push   eax
   f5932:	8d 45 f4             	lea    eax,[ebp-0xc]
   f5935:	50                   	push   eax
   f5936:	52                   	push   edx
   f5937:	0f b6 43 0c          	movzx  eax,BYTE PTR [ebx+0xc]
   f593b:	50                   	push   eax
   f593c:	0f b6 43 0d          	movzx  eax,BYTE PTR [ebx+0xd]
   f5940:	50                   	push   eax
   f5941:	0f b6 43 0e          	movzx  eax,BYTE PTR [ebx+0xe]
   f5945:	50                   	push   eax
   f5946:	e8 75 22 00 00       	call   0xf7bc0
   f594b:	85 c0                	test   eax,eax
   f594d:	75 17                	jne    0xf5966
   f594f:	8a 45 f4             	mov    al,BYTE PTR [ebp-0xc]
   f5952:	88 43 09             	mov    BYTE PTR [ebx+0x9],al
   f5955:	8a 45 f8             	mov    al,BYTE PTR [ebp-0x8]
   f5958:	c0 e0 03             	shl    al,0x3
   f595b:	0a 45 fc             	or     al,BYTE PTR [ebp-0x4]
   f595e:	88 43 08             	mov    BYTE PTR [ebx+0x8],al
   f5961:	e9 c0 01 00 00       	jmp    0xf5b26
   f5966:	80 0b 01             	or     BYTE PTR [ebx],0x1
   f5969:	c6 43 05 86          	mov    BYTE PTR [ebx+0x5],0x86
   f596d:	e9 b4 01 00 00       	jmp    0xf5b26
   f5972:	0f b6 c2             	movzx  eax,dl
   f5975:	50                   	push   eax
   f5976:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f5979:	50                   	push   eax
   f597a:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
   f597d:	50                   	push   eax
   f597e:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
   f5981:	50                   	push   eax
   f5982:	e8 99 23 00 00       	call   0xf7d20
   f5987:	88 43 0c             	mov    BYTE PTR [ebx+0xc],al
   f598a:	e9 97 01 00 00       	jmp    0xf5b26
   f598f:	90                   	nop
   f5990:	0f b6 c2             	movzx  eax,dl
   f5993:	50                   	push   eax
   f5994:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f5997:	50                   	push   eax
   f5998:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
   f599b:	50                   	push   eax
   f599c:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
   f599f:	50                   	push   eax
   f59a0:	e8 b3 23 00 00       	call   0xf7d58
   f59a5:	66 89 43 0c          	mov    WORD PTR [ebx+0xc],ax
   f59a9:	e9 78 01 00 00       	jmp    0xf5b26
   f59ae:	89 f6                	mov    esi,esi
   f59b0:	0f b6 c2             	movzx  eax,dl
   f59b3:	50                   	push   eax
   f59b4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f59b7:	50                   	push   eax
   f59b8:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
   f59bb:	50                   	push   eax
   f59bc:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
   f59bf:	50                   	push   eax
   f59c0:	e8 cb 23 00 00       	call   0xf7d90
   f59c5:	89 43 0c             	mov    DWORD PTR [ebx+0xc],eax
   f59c8:	e9 59 01 00 00       	jmp    0xf5b26
   f59cd:	8d 76 00             	lea    esi,[esi+0x0]
   f59d0:	83 c4 f4             	add    esp,0xfffffff4
   f59d3:	0f b6 43 0c          	movzx  eax,BYTE PTR [ebx+0xc]
   f59d7:	50                   	push   eax
   f59d8:	0f b6 c2             	movzx  eax,dl
   f59db:	50                   	push   eax
   f59dc:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f59df:	50                   	push   eax
   f59e0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
   f59e3:	50                   	push   eax
   f59e4:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
   f59e7:	50                   	push   eax
   f59e8:	e8 d7 23 00 00       	call   0xf7dc4
   f59ed:	e9 34 01 00 00       	jmp    0xf5b26
   f59f2:	83 c4 f4             	add    esp,0xfffffff4
   f59f5:	0f b7 43 0c          	movzx  eax,WORD PTR [ebx+0xc]
   f59f9:	50                   	push   eax
   f59fa:	0f b6 c2             	movzx  eax,dl
   f59fd:	50                   	push   eax
   f59fe:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f5a01:	50                   	push   eax
   f5a02:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
   f5a05:	50                   	push   eax
   f5a06:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
   f5a09:	50                   	push   eax
   f5a0a:	e8 ed 23 00 00       	call   0xf7dfc
   f5a0f:	e9 12 01 00 00       	jmp    0xf5b26
   f5a14:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
   f5a17:	83 c4 f4             	add    esp,0xfffffff4
   f5a1a:	50                   	push   eax
   f5a1b:	0f b6 c2             	movzx  eax,dl
   f5a1e:	50                   	push   eax
   f5a1f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f5a22:	50                   	push   eax
   f5a23:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
   f5a26:	50                   	push   eax
   f5a27:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
   f5a2a:	50                   	push   eax
   f5a2b:	e8 04 24 00 00       	call   0xf7e34
   f5a30:	e9 f1 00 00 00       	jmp    0xf5b26
   f5a35:	0f b7 05 e4 8f 09 00 	movzx  eax,WORD PTR ds:0x98fe4
   f5a3c:	66 89 43 08          	mov    WORD PTR [ebx+0x8],ax
   f5a40:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
   f5a44:	75 20                	jne    0xf5a66
   f5a46:	0f b7 43 2e          	movzx  eax,WORD PTR [ebx+0x2e]
   f5a4a:	c1 e0 04             	shl    eax,0x4
   f5a4d:	0f b7 53 18          	movzx  edx,WORD PTR [ebx+0x18]
   f5a51:	8d 3c 02             	lea    edi,[edx+eax*1]
   f5a54:	0f b7 47 04          	movzx  eax,WORD PTR [edi+0x4]
   f5a58:	c1 e0 04             	shl    eax,0x4
   f5a5b:	0f b7 57 02          	movzx  edx,WORD PTR [edi+0x2]
   f5a5f:	01 d0                	add    eax,edx
   f5a61:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
   f5a64:	eb 09                	jmp    0xf5a6f
   f5a66:	8b 7b 18             	mov    edi,DWORD PTR [ebx+0x18]
   f5a69:	8b 77 02             	mov    esi,DWORD PTR [edi+0x2]
   f5a6c:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
   f5a6f:	8b 15 d0 3e 8c 00    	mov    edx,DWORD PTR ds:0x8c3ed0
   f5a75:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
   f5a78:	c1 65 f0 04          	shl    DWORD PTR [ebp-0x10],0x4
   f5a7c:	0f b7 07             	movzx  eax,WORD PTR [edi]
   f5a7f:	39 45 f0             	cmp    DWORD PTR [ebp-0x10],eax
   f5a82:	76 0c                	jbe    0xf5a90
   f5a84:	c6 43 05 89          	mov    BYTE PTR [ebx+0x5],0x89
   f5a88:	80 0b 01             	or     BYTE PTR [ebx],0x1
   f5a8b:	e9 8a 00 00 00       	jmp    0xf5b1a
   f5a90:	31 f6                	xor    esi,esi
   f5a92:	39 d6                	cmp    esi,edx
   f5a94:	0f 83 80 00 00 00    	jae    0xf5b1a
   f5a9a:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
   f5a9d:	bb 6c 3e 8c 00       	mov    ebx,0x8c3e6c
   f5aa2:	31 c9                	xor    ecx,ecx
   f5aa4:	8a 81 60 3e 8c 00    	mov    al,BYTE PTR [ecx+0x8c3e60]
   f5aaa:	88 02                	mov    BYTE PTR [edx],al
   f5aac:	8a 81 61 3e 8c 00    	mov    al,BYTE PTR [ecx+0x8c3e61]
   f5ab2:	c0 e0 03             	shl    al,0x3
   f5ab5:	88 42 01             	mov    BYTE PTR [edx+0x1],al
   f5ab8:	8a 81 62 3e 8c 00    	mov    al,BYTE PTR [ecx+0x8c3e62]
   f5abe:	88 42 02             	mov    BYTE PTR [edx+0x2],al
   f5ac1:	0f b7 43 f7          	movzx  eax,WORD PTR [ebx-0x9]
   f5ac5:	66 89 42 03          	mov    WORD PTR [edx+0x3],ax
   f5ac9:	8a 81 65 3e 8c 00    	mov    al,BYTE PTR [ecx+0x8c3e65]
   f5acf:	88 42 05             	mov    BYTE PTR [edx+0x5],al
   f5ad2:	0f b7 43 fa          	movzx  eax,WORD PTR [ebx-0x6]
   f5ad6:	66 89 42 06          	mov    WORD PTR [edx+0x6],ax
   f5ada:	8a 81 68 3e 8c 00    	mov    al,BYTE PTR [ecx+0x8c3e68]
   f5ae0:	88 42 08             	mov    BYTE PTR [edx+0x8],al
   f5ae3:	0f b7 43 fd          	movzx  eax,WORD PTR [ebx-0x3]
   f5ae7:	66 89 42 09          	mov    WORD PTR [edx+0x9],ax
   f5aeb:	8a 81 6b 3e 8c 00    	mov    al,BYTE PTR [ecx+0x8c3e6b]
   f5af1:	88 42 0b             	mov    BYTE PTR [edx+0xb],al
   f5af4:	0f b7 03             	movzx  eax,WORD PTR [ebx]
   f5af7:	66 89 42 0c          	mov    WORD PTR [edx+0xc],ax
   f5afb:	8a 81 6e 3e 8c 00    	mov    al,BYTE PTR [ecx+0x8c3e6e]
   f5b01:	88 42 0e             	mov    BYTE PTR [edx+0xe],al
   f5b04:	c6 42 0f 00          	mov    BYTE PTR [edx+0xf],0x0
   f5b08:	83 c3 10             	add    ebx,0x10
   f5b0b:	83 c2 10             	add    edx,0x10
   f5b0e:	83 c1 10             	add    ecx,0x10
   f5b11:	46                   	inc    esi
   f5b12:	3b 35 d0 3e 8c 00    	cmp    esi,DWORD PTR ds:0x8c3ed0
   f5b18:	72 8a                	jb     0xf5aa4
   f5b1a:	8b 75 f0             	mov    esi,DWORD PTR [ebp-0x10]
   f5b1d:	66 89 37             	mov    WORD PTR [edi],si
   f5b20:	eb 04                	jmp    0xf5b26
   f5b22:	c6 43 05 81          	mov    BYTE PTR [ebx+0x5],0x81
   f5b26:	8d 65 d8             	lea    esp,[ebp-0x28]
   f5b29:	5b                   	pop    ebx
   f5b2a:	5e                   	pop    esi
   f5b2b:	5f                   	pop    edi
   f5b2c:	89 ec                	mov    esp,ebp
   f5b2e:	5d                   	pop    ebp
   f5b2f:	c3                   	ret
   f5b30:	b0 58                	mov    al,0x58
   f5b32:	0f 00 d5             	lldt   ebp
   f5b35:	58                   	pop    eax
   f5b36:	0f 00 23             	verr   WORD PTR [ebx]
   f5b39:	59                   	pop    ecx
   f5b3a:	0f 00 22             	verr   WORD PTR [edx]
   f5b3d:	5b                   	pop    ebx
   f5b3e:	0f 00 22             	verr   WORD PTR [edx]
   f5b41:	5b                   	pop    ebx
   f5b42:	0f 00 22             	verr   WORD PTR [edx]
   f5b45:	5b                   	pop    ebx
   f5b46:	0f 00 22             	verr   WORD PTR [edx]
   f5b49:	5b                   	pop    ebx
   f5b4a:	0f 00                	(bad)
   f5b4c:	72 59                	jb     0xf5ba7
   f5b4e:	0f 00 90 59 0f 00 b0 	lldt   WORD PTR [eax-0x4ffff0a7]
   f5b55:	59                   	pop    ecx
   f5b56:	0f 00 d0             	lldt   eax
   f5b59:	59                   	pop    ecx
   f5b5a:	0f 00                	(bad)
   f5b5c:	f2 59                	repnz pop ecx
   f5b5e:	0f 00 14 5a          	lldt   WORD PTR [edx+ebx*2]
   f5b62:	0f 00                	(bad)
   f5b64:	35 5a 0f 00 00       	xor    eax,0xf5a
   f5b69:	00 00                	add    BYTE PTR [eax],al
   f5b6b:	00 00                	add    BYTE PTR [eax],al
   f5b6d:	00 00                	add    BYTE PTR [eax],al
   f5b6f:	00 55 89             	add    BYTE PTR [ebp-0x77],dl
   f5b72:	e5 b9                	in     eax,0xb9
   f5b74:	c0 5b 0f 00          	rcr    BYTE PTR [ebx+0xf],0x0
   f5b78:	ba ec 81 0f 00       	mov    edx,0xf81ec
   f5b7d:	66 89 51 0d          	mov    WORD PTR [ecx+0xd],dx
   f5b81:	89 d0                	mov    eax,edx
   f5b83:	c1 e8 04             	shr    eax,0x4
   f5b86:	25 00 f0 ff ff       	and    eax,0xfffff000
   f5b8b:	66 89 41 0f          	mov    WORD PTR [ecx+0xf],ax
   f5b8f:	66 89 51 11          	mov    WORD PTR [ecx+0x11],dx
   f5b93:	81 e2 00 00 ff ff    	and    edx,0xffff0000
   f5b99:	89 51 13             	mov    DWORD PTR [ecx+0x13],edx
   f5b9c:	b2 00                	mov    dl,0x0
   f5b9e:	31 c0                	xor    eax,eax
   f5ba0:	02 14 08             	add    dl,BYTE PTR [eax+ecx*1]
   f5ba3:	40                   	inc    eax
   f5ba4:	83 f8 20             	cmp    eax,0x20
   f5ba7:	76 f7                	jbe    0xf5ba0
   f5ba9:	f6 da                	neg    dl
   f5bab:	88 51 08             	mov    BYTE PTR [ecx+0x8],dl
   f5bae:	89 ec                	mov    esp,ebp
   f5bb0:	5d                   	pop    ebp
   f5bb1:	c3                   	ret
   f5bb2:	8d b4 26 00 00 00 00 	lea    esi,[esi+eiz*1+0x0]
   f5bb9:	8d bc 27 00 00 00 00 	lea    edi,[edi+eiz*1+0x0]
   f5bc0:	24 50                	and    al,0x50
   f5bc2:	6e                   	outs   dx,BYTE PTR ds:[esi]
   f5bc3:	50                   	push   eax
   f5bc4:	10 21                	adc    BYTE PTR [ecx],ah
	...
   f5bda:	00 40 00             	add    BYTE PTR [eax+0x0],al
   f5bdd:	00 04 00             	add    BYTE PTR [eax+eax*1],al
	...
   f5c00:	55                   	push   ebp
   f5c01:	89 e5                	mov    ebp,esp
   f5c03:	83 ec 08             	sub    esp,0x8
   f5c06:	83 c4 f8             	add    esp,0xfffffff8
   f5c09:	0f b7 05 20 88 0f 00 	movzx  eax,WORD PTR ds:0xf8820
   f5c10:	50                   	push   eax
   f5c11:	68 00 04 00 00       	push   0x400
   f5c16:	e8 cd 1c 00 00       	call   0xf78e8
   f5c1b:	83 c4 f8             	add    esp,0xfffffff8
   f5c1e:	0f b7 05 22 88 0f 00 	movzx  eax,WORD PTR ds:0xf8822
   f5c25:	50                   	push   eax
   f5c26:	68 02 04 00 00       	push   0x402
   f5c2b:	e8 b8 1c 00 00       	call   0xf78e8
   f5c30:	83 c4 20             	add    esp,0x20
   f5c33:	83 c4 f8             	add    esp,0xfffffff8
   f5c36:	0f b7 05 24 88 0f 00 	movzx  eax,WORD PTR ds:0xf8824
   f5c3d:	50                   	push   eax
   f5c3e:	68 03 04 00 00       	push   0x403
   f5c43:	e8 a0 1c 00 00       	call   0xf78e8
   f5c48:	83 c4 f8             	add    esp,0xfffffff8
   f5c4b:	0f b7 05 26 88 0f 00 	movzx  eax,WORD PTR ds:0xf8826
   f5c52:	50                   	push   eax
   f5c53:	68 04 04 00 00       	push   0x404
   f5c58:	e8 8b 1c 00 00       	call   0xf78e8
   f5c5d:	89 ec                	mov    esp,ebp
   f5c5f:	5d                   	pop    ebp
   f5c60:	c3                   	ret
   f5c61:	8d 76 00             	lea    esi,[esi+0x0]
	...
   f5c70:	55                   	push   ebp
   f5c71:	89 e5                	mov    ebp,esp
   f5c73:	83 ec 08             	sub    esp,0x8
   f5c76:	83 c4 f8             	add    esp,0xfffffff8
   f5c79:	68 8c 5c 0f 00       	push   0xf5c8c
   f5c7e:	6a 15                	push   0x15
   f5c80:	e8 67 f7 ff ff       	call   0xf53ec
   f5c85:	89 ec                	mov    esp,ebp
   f5c87:	5d                   	pop    ebp
   f5c88:	c3                   	ret
   f5c89:	8d 76 00             	lea    esi,[esi+0x0]
   f5c8c:	55                   	push   ebp
   f5c8d:	89 e5                	mov    ebp,esp
   f5c8f:	83 ec 08             	sub    esp,0x8
   f5c92:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
   f5c95:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
   f5c98:	0f b6 51 05          	movzx  edx,BYTE PTR [ecx+0x5]
   f5c9c:	81 fa 88 00 00 00    	cmp    edx,0x88
   f5ca2:	74 4f                	je     0xf5cf3
   f5ca4:	7f 12                	jg     0xf5cb8
   f5ca6:	81 fa 86 00 00 00    	cmp    edx,0x86
   f5cac:	74 22                	je     0xf5cd0
   f5cae:	81 fa 87 00 00 00    	cmp    edx,0x87
   f5cb4:	74 32                	je     0xf5ce8
   f5cb6:	eb 78                	jmp    0xf5d30
   f5cb8:	81 fa c0 00 00 00    	cmp    edx,0xc0
   f5cbe:	74 40                	je     0xf5d00
   f5cc0:	81 fa e8 00 00 00    	cmp    edx,0xe8
   f5cc6:	74 58                	je     0xf5d20
   f5cc8:	eb 66                	jmp    0xf5d30
   f5cca:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
   f5cd0:	0f b7 41 0c          	movzx  eax,WORD PTR [ecx+0xc]
   f5cd4:	c1 e0 10             	shl    eax,0x10
   f5cd7:	0f b7 51 10          	movzx  edx,WORD PTR [ecx+0x10]
   f5cdb:	09 d0                	or     eax,edx
   f5cdd:	83 c4 f4             	add    esp,0xfffffff4
   f5ce0:	50                   	push   eax
   f5ce1:	e8 86 08 00 00       	call   0xf656c
   f5ce6:	eb 4f                	jmp    0xf5d37
   f5ce8:	83 c4 f4             	add    esp,0xfffffff4
   f5ceb:	51                   	push   ecx
   f5cec:	e8 fb f9 ff ff       	call   0xf56ec
   f5cf1:	eb 44                	jmp    0xf5d37
   f5cf3:	66 c7 41 04 ff ff    	mov    WORD PTR [ecx+0x4],0xffff
   f5cf9:	80 21 fe             	and    BYTE PTR [ecx],0xfe
   f5cfc:	eb 39                	jmp    0xf5d37
   f5cfe:	89 f6                	mov    esi,esi
   f5d00:	b8 f3 5e 0f 00       	mov    eax,0xf5ef3
   f5d05:	89 c2                	mov    edx,eax
   f5d07:	c1 ea 04             	shr    edx,0x4
   f5d0a:	66 89 51 2e          	mov    WORD PTR [ecx+0x2e],dx
   f5d0e:	83 e0 0f             	and    eax,0xf
   f5d11:	66 89 41 08          	mov    WORD PTR [ecx+0x8],ax
   f5d15:	c6 41 05 00          	mov    BYTE PTR [ecx+0x5],0x0
   f5d19:	80 21 fe             	and    BYTE PTR [ecx],0xfe
   f5d1c:	eb 19                	jmp    0xf5d37
   f5d1e:	89 f6                	mov    esi,esi
   f5d20:	83 c4 f8             	add    esp,0xfffffff8
   f5d23:	51                   	push   ecx
   f5d24:	0f b6 c0             	movzx  eax,al
   f5d27:	50                   	push   eax
   f5d28:	e8 0f 00 00 00       	call   0xf5d3c
   f5d2d:	eb 08                	jmp    0xf5d37
   f5d2f:	90                   	nop
   f5d30:	c6 41 05 86          	mov    BYTE PTR [ecx+0x5],0x86
   f5d34:	80 09 01             	or     BYTE PTR [ecx],0x1
   f5d37:	89 ec                	mov    esp,ebp
   f5d39:	5d                   	pop    ebp
   f5d3a:	c3                   	ret
   f5d3b:	90                   	nop
   f5d3c:	55                   	push   ebp
   f5d3d:	89 e5                	mov    ebp,esp
   f5d3f:	83 ec 08             	sub    esp,0x8
   f5d42:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
   f5d45:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
   f5d48:	8a 51 04             	mov    dl,BYTE PTR [ecx+0x4]
   f5d4b:	80 fa 20             	cmp    dl,0x20
   f5d4e:	75 10                	jne    0xf5d60
   f5d50:	83 c4 f8             	add    esp,0xfffffff8
   f5d53:	51                   	push   ecx
   f5d54:	0f b6 c0             	movzx  eax,al
   f5d57:	50                   	push   eax
   f5d58:	e8 2b 00 00 00       	call   0xf5d88
   f5d5d:	eb 22                	jmp    0xf5d81
   f5d5f:	90                   	nop
   f5d60:	80 fa 01             	cmp    dl,0x1
   f5d63:	75 0f                	jne    0xf5d74
   f5d65:	83 c4 f8             	add    esp,0xfffffff8
   f5d68:	51                   	push   ecx
   f5d69:	0f b6 c0             	movzx  eax,al
   f5d6c:	50                   	push   eax
   f5d6d:	e8 8e 00 00 00       	call   0xf5e00
   f5d72:	eb 0d                	jmp    0xf5d81
   f5d74:	83 c4 f8             	add    esp,0xfffffff8
   f5d77:	51                   	push   ecx
   f5d78:	0f b6 c0             	movzx  eax,al
   f5d7b:	50                   	push   eax
   f5d7c:	e8 1b 1b 00 00       	call   0xf789c
   f5d81:	89 ec                	mov    esp,ebp
   f5d83:	5d                   	pop    ebp
   f5d84:	c3                   	ret
   f5d85:	8d 76 00             	lea    esi,[esi+0x0]
   f5d88:	55                   	push   ebp
   f5d89:	89 e5                	mov    ebp,esp
   f5d8b:	83 ec 1c             	sub    esp,0x1c
   f5d8e:	57                   	push   edi
   f5d8f:	56                   	push   esi
   f5d90:	53                   	push   ebx
   f5d91:	e8 36 1c 00 00       	call   0xf79cc
   f5d96:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
   f5d99:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
   f5d9c:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
   f5d9f:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
   f5da2:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
   f5da5:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
   f5da8:	8d 1c b6             	lea    ebx,[esi+esi*4]
   f5dab:	8b 75 f8             	mov    esi,DWORD PTR [ebp-0x8]
   f5dae:	0f b7 42 2e          	movzx  eax,WORD PTR [edx+0x2e]
   f5db2:	c1 e0 04             	shl    eax,0x4
   f5db5:	0f b7 4a 18          	movzx  ecx,WORD PTR [edx+0x18]
   f5db9:	8d 3c 01             	lea    edi,[ecx+eax*1]
   f5dbc:	8b 16                	mov    edx,DWORD PTR [esi]
   f5dbe:	8d 34 9a             	lea    esi,[edx+ebx*4]
   f5dc1:	fc                   	cld
   f5dc2:	b9 05 00 00 00       	mov    ecx,0x5
   f5dc7:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
   f5dc9:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
   f5dcc:	c7 46 0c 14 00 00 00 	mov    DWORD PTR [esi+0xc],0x14
   f5dd3:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
   f5dd6:	80 26 fe             	and    BYTE PTR [esi],0xfe
   f5dd9:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
   f5ddc:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
   f5ddf:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
   f5de2:	48                   	dec    eax
   f5de3:	39 45 fc             	cmp    DWORD PTR [ebp-0x4],eax
   f5de6:	75 09                	jne    0xf5df1
   f5de8:	c7 46 08 00 00 00 00 	mov    DWORD PTR [esi+0x8],0x0
   f5def:	eb 06                	jmp    0xf5df7
   f5df1:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
   f5df4:	ff 41 08             	inc    DWORD PTR [ecx+0x8]
   f5df7:	5b                   	pop    ebx
   f5df8:	5e                   	pop    esi
   f5df9:	5f                   	pop    edi
   f5dfa:	89 ec                	mov    esp,ebp
   f5dfc:	5d                   	pop    ebp
   f5dfd:	c3                   	ret
   f5dfe:	89 f6                	mov    esi,esi
   f5e00:	55                   	push   ebp
   f5e01:	89 e5                	mov    ebp,esp
   f5e03:	83 ec 1c             	sub    esp,0x1c
   f5e06:	57                   	push   edi
   f5e07:	56                   	push   esi
   f5e08:	53                   	push   ebx
   f5e09:	c7 45 f4 00 00 00 00 	mov    DWORD PTR [ebp-0xc],0x0
   f5e10:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
   f5e17:	e8 b0 1b 00 00       	call   0xf79cc
   f5e1c:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
   f5e1f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
   f5e22:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
   f5e29:	c7 45 f8 00 00 00 00 	mov    DWORD PTR [ebp-0x8],0x0
   f5e30:	3b 50 04             	cmp    edx,DWORD PTR [eax+0x4]
   f5e33:	0f 83 8e 00 00 00    	jae    0xf5ec7
   f5e39:	8b 00                	mov    eax,DWORD PTR [eax]
   f5e3b:	31 ff                	xor    edi,edi
   f5e3d:	8d 76 00             	lea    esi,[esi+0x0]
   f5e40:	83 7c 38 10 01       	cmp    DWORD PTR [eax+edi*1+0x10],0x1
   f5e45:	75 65                	jne    0xf5eac
   f5e47:	8b 14 38             	mov    edx,DWORD PTR [eax+edi*1]
   f5e4a:	8b 4c 38 04          	mov    ecx,DWORD PTR [eax+edi*1+0x4]
   f5e4e:	89 d3                	mov    ebx,edx
   f5e50:	89 ce                	mov    esi,ecx
   f5e52:	03 5c 38 08          	add    ebx,DWORD PTR [eax+edi*1+0x8]
   f5e56:	13 74 38 0c          	adc    esi,DWORD PTR [eax+edi*1+0xc]
   f5e5a:	81 fa 00 00 10 00    	cmp    edx,0x100000
   f5e60:	75 30                	jne    0xf5e92
   f5e62:	85 c9                	test   ecx,ecx
   f5e64:	75 2c                	jne    0xf5e92
   f5e66:	85 f6                	test   esi,esi
   f5e68:	77 16                	ja     0xf5e80
   f5e6a:	75 08                	jne    0xf5e74
   f5e6c:	81 fb ff ff ff 00    	cmp    ebx,0xffffff
   f5e72:	77 0c                	ja     0xf5e80
   f5e74:	81 c3 00 00 f0 ff    	add    ebx,0xfff00000
   f5e7a:	89 5d f4             	mov    DWORD PTR [ebp-0xc],ebx
   f5e7d:	eb 2d                	jmp    0xf5eac
   f5e7f:	90                   	nop
   f5e80:	c7 45 f4 00 00 f0 00 	mov    DWORD PTR [ebp-0xc],0xf00000
   f5e87:	81 c3 00 00 00 ff    	add    ebx,0xff000000
   f5e8d:	89 5d f0             	mov    DWORD PTR [ebp-0x10],ebx
   f5e90:	eb 13                	jmp    0xf5ea5
   f5e92:	81 fa 00 00 00 01    	cmp    edx,0x1000000
   f5e98:	75 12                	jne    0xf5eac
   f5e9a:	85 c9                	test   ecx,ecx
   f5e9c:	75 0e                	jne    0xf5eac
   f5e9e:	8b 4c 38 08          	mov    ecx,DWORD PTR [eax+edi*1+0x8]
   f5ea2:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
   f5ea5:	c7 45 ec 01 00 00 00 	mov    DWORD PTR [ebp-0x14],0x1
   f5eac:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
   f5eaf:	ff 45 f8             	inc    DWORD PTR [ebp-0x8]
   f5eb2:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
   f5eb5:	83 c7 14             	add    edi,0x14
   f5eb8:	3b 4a 04             	cmp    ecx,DWORD PTR [edx+0x4]
   f5ebb:	73 0a                	jae    0xf5ec7
   f5ebd:	83 7d ec 00          	cmp    DWORD PTR [ebp-0x14],0x0
   f5ec1:	0f 84 79 ff ff ff    	je     0xf5e40
   f5ec7:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
   f5eca:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
   f5ecd:	c1 ea 0a             	shr    edx,0xa
   f5ed0:	66 89 50 04          	mov    WORD PTR [eax+0x4],dx
   f5ed4:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
   f5ed7:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
   f5eda:	c1 e8 10             	shr    eax,0x10
   f5edd:	66 89 41 08          	mov    WORD PTR [ecx+0x8],ax
   f5ee1:	66 89 51 0c          	mov    WORD PTR [ecx+0xc],dx
   f5ee5:	66 89 41 10          	mov    WORD PTR [ecx+0x10],ax
   f5ee9:	80 21 fe             	and    BYTE PTR [ecx],0xfe
   f5eec:	5b                   	pop    ebx
   f5eed:	5e                   	pop    esi
   f5eee:	5f                   	pop    edi
   f5eef:	89 ec                	mov    esp,ebp
   f5ef1:	5d                   	pop    ebp
   f5ef2:	c3                   	ret
   f5ef3:	08 00                	or     BYTE PTR [eax],al
   f5ef5:	fc                   	cld
   f5ef6:	00 00                	add    BYTE PTR [eax],al
   f5ef8:	00 00                	add    BYTE PTR [eax],al
   f5efa:	00 00                	add    BYTE PTR [eax],al
   f5efc:	00 8d 76 00 55 89    	add    BYTE PTR [ebp-0x76aaff8a],cl
   f5f02:	e5 83                	in     eax,0x83
   f5f04:	ec                   	in     al,dx
   f5f05:	08 83 c4 f8 68 88    	or     BYTE PTR [ebx-0x7797073c],al
   f5f0b:	5f                   	pop    edi
   f5f0c:	0f 00 6a 1a          	verw   WORD PTR [edx+0x1a]
   f5f10:	e8 d7 f4 ff ff       	call   0xf53ec
   f5f15:	a3 a8 96 09 00       	mov    ds:0x996a8,eax
   f5f1a:	83 c4 f8             	add    esp,0xfffffff8
   f5f1d:	68 9c 78 0f 00       	push   0xf789c
   f5f22:	6a 1c                	push   0x1c
   f5f24:	e8 c3 f4 ff ff       	call   0xf53ec
   f5f29:	83 c4 20             	add    esp,0x20
   f5f2c:	83 c4 f8             	add    esp,0xfffffff8
   f5f2f:	68 c8 5f 0f 00       	push   0xf5fc8
   f5f34:	6a 08                	push   0x8
   f5f36:	e8 81 f5 ff ff       	call   0xf54bc
   f5f3b:	89 ec                	mov    esp,ebp
   f5f3d:	5d                   	pop    ebp
   f5f3e:	c3                   	ret
   f5f3f:	90                   	nop
   f5f40:	55                   	push   ebp
   f5f41:	89 e5                	mov    ebp,esp
   f5f43:	83 ec 44             	sub    esp,0x44
   f5f46:	57                   	push   edi
   f5f47:	e8 ac 29 00 00       	call   0xf88f8
   f5f4c:	e8 3b 2a 00 00       	call   0xf898c
   f5f51:	a3 6c 04 00 00       	mov    ds:0x46c,eax
   f5f56:	8d 7d cc             	lea    edi,[ebp-0x34]
   f5f59:	31 c0                	xor    eax,eax
   f5f5b:	fc                   	cld
   f5f5c:	b9 0d 00 00 00       	mov    ecx,0xd
   f5f61:	f3 ab                	rep stos DWORD PTR es:[edi],eax
   f5f63:	83 c4 fc             	add    esp,0xfffffffc
   f5f66:	8d 45 cc             	lea    eax,[ebp-0x34]
   f5f69:	50                   	push   eax
   f5f6a:	b8 c8 5f 0f 00       	mov    eax,0xf5fc8
   f5f6f:	0f b7 d0             	movzx  edx,ax
   f5f72:	52                   	push   edx
   f5f73:	c1 e8 04             	shr    eax,0x4
   f5f76:	25 00 f0 00 00       	and    eax,0xf000
   f5f7b:	50                   	push   eax
   f5f7c:	e8 f7 18 00 00       	call   0xf7878
   f5f81:	8b 7d b8             	mov    edi,DWORD PTR [ebp-0x48]
   f5f84:	89 ec                	mov    esp,ebp
   f5f86:	5d                   	pop    ebp
   f5f87:	c3                   	ret
   f5f88:	55                   	push   ebp
   f5f89:	89 e5                	mov    ebp,esp
   f5f8b:	83 ec 08             	sub    esp,0x8
   f5f8e:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
   f5f91:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
   f5f94:	80 79 05 00          	cmp    BYTE PTR [ecx+0x5],0x0
   f5f98:	75 1b                	jne    0xf5fb5
   f5f9a:	8b 15 6c 04 00 00    	mov    edx,DWORD PTR ds:0x46c
   f5fa0:	0f b7 05 6e 04 00 00 	movzx  eax,WORD PTR ds:0x46e
   f5fa7:	66 89 41 0c          	mov    WORD PTR [ecx+0xc],ax
   f5fab:	66 89 51 10          	mov    WORD PTR [ecx+0x10],dx
   f5faf:	c6 41 04 00          	mov    BYTE PTR [ecx+0x4],0x0
   f5fb3:	eb 0f                	jmp    0xf5fc4
   f5fb5:	83 c4 f8             	add    esp,0xfffffff8
   f5fb8:	51                   	push   ecx
   f5fb9:	0f b6 c0             	movzx  eax,al
   f5fbc:	50                   	push   eax
   f5fbd:	a1 a8 96 09 00       	mov    eax,ds:0x996a8
   f5fc2:	ff d0                	call   eax
   f5fc4:	89 ec                	mov    esp,ebp
   f5fc6:	5d                   	pop    ebp
   f5fc7:	c3                   	ret
   f5fc8:	50                   	push   eax
   f5fc9:	b0 20                	mov    al,0x20
   f5fcb:	e6 20                	out    0x20,al
   f5fcd:	58                   	pop    eax
   f5fce:	53                   	push   ebx
   f5fcf:	1e                   	push   ds
   f5fd0:	bb 40 00 8e db       	mov    ebx,0xdb8e0040
   f5fd5:	bb 6c 00 66 ff       	mov    ebx,0xff66006c
   f5fda:	07                   	pop    es
   f5fdb:	1f                   	pop    ds
   f5fdc:	5b                   	pop    ebx
   f5fdd:	cd 1c                	int    0x1c
   f5fdf:	cf                   	iret
   f5fe0:	55                   	push   ebp
   f5fe1:	89 e5                	mov    ebp,esp
   f5fe3:	83 ec 0c             	sub    esp,0xc
   f5fe6:	57                   	push   edi
   f5fe7:	56                   	push   esi
   f5fe8:	53                   	push   ebx
   f5fe9:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
   f5fec:	0f b6 5d 08          	movzx  ebx,BYTE PTR [ebp+0x8]
   f5ff0:	83 c4 f4             	add    esp,0xfffffff4
   f5ff3:	0f b7 46 2a          	movzx  eax,WORD PTR [esi+0x2a]
   f5ff7:	c1 e0 04             	shl    eax,0x4
   f5ffa:	0f b7 56 20          	movzx  edx,WORD PTR [esi+0x20]
   f5ffe:	8d 3c 02             	lea    edi,[edx+eax*1]
   f6001:	c7 45 fc 00 00 00 00 	mov    DWORD PTR [ebp-0x4],0x0
   f6008:	68 40 61 0f 00       	push   0xf6140
   f600d:	e8 9e d5 71 00       	call   0x8135b0
   f6012:	83 c4 f8             	add    esp,0xfffffff8
   f6015:	53                   	push   ebx
   f6016:	68 61 61 0f 00       	push   0xf6161
   f601b:	e8 90 d5 71 00       	call   0x8135b0
   f6020:	83 c4 20             	add    esp,0x20
   f6023:	83 c4 f4             	add    esp,0xfffffff4
   f6026:	56                   	push   esi
   f6027:	e8 68 00 00 00       	call   0xf6094
   f602c:	83 c4 f4             	add    esp,0xfffffff4
   f602f:	68 71 61 0f 00       	push   0xf6171
   f6034:	e8 77 d5 71 00       	call   0x8135b0
   f6039:	83 c4 20             	add    esp,0x20
   f603c:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
   f6040:	83 c4 f8             	add    esp,0xfffffff8
   f6043:	57                   	push   edi
   f6044:	68 79 61 0f 00       	push   0xf6179
   f6049:	e8 62 d5 71 00       	call   0x8135b0
   f604e:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
   f6051:	83 c4 10             	add    esp,0x10
   f6054:	46                   	inc    esi
   f6055:	bb 03 00 00 00       	mov    ebx,0x3
   f605a:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
   f6060:	8b 07                	mov    eax,DWORD PTR [edi]
   f6062:	83 c4 f8             	add    esp,0xfffffff8
   f6065:	50                   	push   eax
   f6066:	68 82 61 0f 00       	push   0xf6182
   f606b:	e8 40 d5 71 00       	call   0x8135b0
   f6070:	83 c7 04             	add    edi,0x4
   f6073:	83 c4 10             	add    esp,0x10
   f6076:	4b                   	dec    ebx
   f6077:	79 e7                	jns    0xf6060
   f6079:	83 c4 f4             	add    esp,0xfffffff4
   f607c:	68 88 61 0f 00       	push   0xf6188
   f6081:	e8 2a d5 71 00       	call   0x8135b0
   f6086:	83 c4 10             	add    esp,0x10
   f6089:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
   f608c:	83 fe 03             	cmp    esi,0x3
   f608f:	7e af                	jle    0xf6040
   f6091:	f4                   	hlt
   f6092:	eb fd                	jmp    0xf6091
   f6094:	55                   	push   ebp
   f6095:	89 e5                	mov    ebp,esp
   f6097:	83 ec 14             	sub    esp,0x14
   f609a:	53                   	push   ebx
   f609b:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
   f609e:	83 c4 fc             	add    esp,0xfffffffc
   f60a1:	0f b7 43 24          	movzx  eax,WORD PTR [ebx+0x24]
   f60a5:	50                   	push   eax
   f60a6:	0f b7 43 28          	movzx  eax,WORD PTR [ebx+0x28]
   f60aa:	50                   	push   eax
   f60ab:	68 8a 61 0f 00       	push   0xf618a
   f60b0:	e8 fb d4 71 00       	call   0x8135b0
   f60b5:	8b 43 20             	mov    eax,DWORD PTR [ebx+0x20]
   f60b8:	83 c4 fc             	add    esp,0xfffffffc
   f60bb:	50                   	push   eax
   f60bc:	0f b7 43 2a          	movzx  eax,WORD PTR [ebx+0x2a]
   f60c0:	50                   	push   eax
   f60c1:	68 9d 61 0f 00       	push   0xf619d
   f60c6:	e8 e5 d4 71 00       	call   0x8135b0
   f60cb:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
   f60ce:	83 c4 20             	add    esp,0x20
   f60d1:	83 c4 f4             	add    esp,0xfffffff4
   f60d4:	50                   	push   eax
   f60d5:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
   f60d8:	50                   	push   eax
   f60d9:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
   f60dc:	50                   	push   eax
   f60dd:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
   f60e0:	50                   	push   eax
   f60e1:	68 c0 61 0f 00       	push   0xf61c0
   f60e6:	e8 c5 d4 71 00       	call   0x8135b0
   f60eb:	8b 03                	mov    eax,DWORD PTR [ebx]
   f60ed:	83 c4 20             	add    esp,0x20
   f60f0:	83 c4 f4             	add    esp,0xfffffff4
   f60f3:	50                   	push   eax
   f60f4:	8b 43 1c             	mov    eax,DWORD PTR [ebx+0x1c]
   f60f7:	50                   	push   eax
   f60f8:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
   f60fb:	50                   	push   eax
   f60fc:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
   f60ff:	50                   	push   eax
   f6100:	68 00 62 0f 00       	push   0xf6200
   f6105:	e8 a6 d4 71 00       	call   0x8135b0
   f610a:	83 c4 20             	add    esp,0x20
   f610d:	83 c4 f4             	add    esp,0xfffffff4
   f6110:	0f b7 43 32          	movzx  eax,WORD PTR [ebx+0x32]
   f6114:	50                   	push   eax
   f6115:	0f b7 43 30          	movzx  eax,WORD PTR [ebx+0x30]
   f6119:	50                   	push   eax
   f611a:	0f b7 43 2e          	movzx  eax,WORD PTR [ebx+0x2e]
   f611e:	50                   	push   eax
   f611f:	0f b7 43 2c          	movzx  eax,WORD PTR [ebx+0x2c]
   f6123:	50                   	push   eax
   f6124:	68 40 62 0f 00       	push   0xf6240
   f6129:	e8 82 d4 71 00       	call   0x8135b0
   f612e:	8b 5d e8             	mov    ebx,DWORD PTR [ebp-0x18]
   f6131:	89 ec                	mov    esp,ebp
   f6133:	5d                   	pop    ebp
   f6134:	c3                   	ret
   f6135:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
   f6139:	8d bc 27 00 00 00 00 	lea    edi,[edi+eiz*1+0x0]
   f6140:	0a 55 6e             	or     dl,BYTE PTR [ebp+0x6e]
   f6143:	68 61 6e 64 6c       	push   0x6c646e61
   f6148:	65 64 20 72 65       	gs and BYTE PTR fs:[edx+0x65],dh
   f614d:	61                   	popa
   f614e:	6c                   	ins    BYTE PTR es:[edi],dx
   f614f:	20 6d 6f             	and    BYTE PTR [ebp+0x6f],ch
   f6152:	64 65 20 69 6e       	fs and BYTE PTR gs:[ecx+0x6e],ch
   f6157:	74 65                	je     0xf61be
   f6159:	72 72                	jb     0xf61cd
   f615b:	75 70                	jne    0xf61cd
   f615d:	74 21                	je     0xf6180
   f615f:	0a 00                	or     al,BYTE PTR [eax]
   f6161:	56                   	push   esi
   f6162:	65 63 74 6f 72       	arpl   WORD PTR gs:[edi+ebp*2+0x72],esi
   f6167:	3a 20                	cmp    ah,BYTE PTR [eax]
   f6169:	30 78 25             	xor    BYTE PTR [eax+0x25],bh
   f616c:	30 32                	xor    BYTE PTR [edx],dh
   f616e:	58                   	pop    eax
   f616f:	0a 00                	or     al,BYTE PTR [eax]
   f6171:	53                   	push   ebx
   f6172:	74 61                	je     0xf61d5
   f6174:	63 6b 3a             	arpl   WORD PTR [ebx+0x3a],ebp
   f6177:	0a 00                	or     al,BYTE PTR [eax]
   f6179:	20 20                	and    BYTE PTR [eax],ah
   f617b:	20 25 30 38 78 3a    	and    BYTE PTR ds:0x3a783830,ah
   f6181:	00 20                	add    BYTE PTR [eax],ah
   f6183:	25 30 38 78 00       	and    eax,0x783830
   f6188:	0a 00                	or     al,BYTE PTR [eax]
   f618a:	43                   	inc    ebx
   f618b:	53                   	push   ebx
   f618c:	3a 49 50             	cmp    cl,BYTE PTR [ecx+0x50]
   f618f:	20 3d 20 25 30 34    	and    BYTE PTR ds:0x34302520,bh
   f6195:	78 3a                	js     0xf61d1
   f6197:	25 30 34 78 0a       	and    eax,0xa783430
   f619c:	00 53 53             	add    BYTE PTR [ebx+0x53],dl
   f619f:	3a 45 53             	cmp    al,BYTE PTR [ebp+0x53]
   f61a2:	50                   	push   eax
   f61a3:	20 3d 20 25 30 34    	and    BYTE PTR ds:0x34302520,bh
   f61a9:	78 3a                	js     0xf61e5
   f61ab:	25 30 38 78 0a       	and    eax,0xa783830
	...
   f61c0:	45                   	inc    ebp
   f61c1:	41                   	inc    ecx
   f61c2:	58                   	pop    eax
   f61c3:	20 3d 20 25 30 38    	and    BYTE PTR ds:0x38302520,bh
   f61c9:	78 20                	js     0xf61eb
   f61cb:	20 45 42             	and    BYTE PTR [ebp+0x42],al
   f61ce:	58                   	pop    eax
   f61cf:	20 3d 20 25 30 38    	and    BYTE PTR ds:0x38302520,bh
   f61d5:	78 20                	js     0xf61f7
   f61d7:	20 45 43             	and    BYTE PTR [ebp+0x43],al
   f61da:	58                   	pop    eax
   f61db:	20 3d 20 25 30 38    	and    BYTE PTR ds:0x38302520,bh
   f61e1:	78 20                	js     0xf6203
   f61e3:	20 45 44             	and    BYTE PTR [ebp+0x44],al
   f61e6:	58                   	pop    eax
   f61e7:	20 3d 20 25 30 38    	and    BYTE PTR ds:0x38302520,bh
   f61ed:	78 0a                	js     0xf61f9
	...
   f61ff:	00 45 53             	add    BYTE PTR [ebp+0x53],al
   f6202:	49                   	dec    ecx
   f6203:	20 3d 20 25 30 38    	and    BYTE PTR ds:0x38302520,bh
   f6209:	78 20                	js     0xf622b
   f620b:	20 45 44             	and    BYTE PTR [ebp+0x44],al
   f620e:	49                   	dec    ecx
   f620f:	20 3d 20 25 30 38    	and    BYTE PTR ds:0x38302520,bh
   f6215:	78 20                	js     0xf6237
   f6217:	20 45 42             	and    BYTE PTR [ebp+0x42],al
   f621a:	50                   	push   eax
   f621b:	20 3d 20 25 30 38    	and    BYTE PTR ds:0x38302520,bh
   f6221:	78 20                	js     0xf6243
   f6223:	20 46 4c             	and    BYTE PTR [esi+0x4c],al
   f6226:	47                   	inc    edi
   f6227:	20 3d 20 25 30 38    	and    BYTE PTR ds:0x38302520,bh
   f622d:	78 0a                	js     0xf6239
	...
   f623f:	00 44 53 20          	add    BYTE PTR [ebx+edx*2+0x20],al
   f6243:	20 3d 20 25 30 34    	and    BYTE PTR ds:0x34302520,bh
   f6249:	78 20                	js     0xf626b
   f624b:	20 20                	and    BYTE PTR [eax],ah
   f624d:	20 20                	and    BYTE PTR [eax],ah
   f624f:	20 45 53             	and    BYTE PTR [ebp+0x53],al
   f6252:	20 3d 20 20 25 30    	and    BYTE PTR ds:0x30252020,bh
   f6258:	34 78                	xor    al,0x78
   f625a:	20 20                	and    BYTE PTR [eax],ah
   f625c:	20 20                	and    BYTE PTR [eax],ah
   f625e:	20 20                	and    BYTE PTR [eax],ah
   f6260:	46                   	inc    esi
   f6261:	53                   	push   ebx
   f6262:	20 20                	and    BYTE PTR [eax],ah
   f6264:	3d 20 25 30 34       	cmp    eax,0x34302520
   f6269:	78 20                	js     0xf628b
   f626b:	20 20                	and    BYTE PTR [eax],ah
   f626d:	20 20                	and    BYTE PTR [eax],ah
   f626f:	20 47 53             	and    BYTE PTR [edi+0x53],al
   f6272:	20 20                	and    BYTE PTR [eax],ah
   f6274:	3d 20 25 30 34       	cmp    eax,0x34302520
   f6279:	78 0a                	js     0xf6285
   f627b:	00 00                	add    BYTE PTR [eax],al
   f627d:	00 00                	add    BYTE PTR [eax],al
   f627f:	00 55 89             	add    BYTE PTR [ebp-0x77],dl
   f6282:	e5 8b                	in     eax,0x8b
   f6284:	45                   	inc    ebp
   f6285:	08 a3 e8 8f 09 00    	or     BYTE PTR [ebx+0x98fe8],ah
   f628b:	89 ec                	mov    esp,ebp
   f628d:	5d                   	pop    ebp
   f628e:	c3                   	ret
   f628f:	90                   	nop
   f6290:	55                   	push   ebp
   f6291:	89 e5                	mov    ebp,esp
   f6293:	83 ec 18             	sub    esp,0x18
   f6296:	83 c4 f8             	add    esp,0xfffffff8
   f6299:	68 f8 62 0f 00       	push   0xf62f8
   f629e:	6a 10                	push   0x10
   f62a0:	e8 47 f1 ff ff       	call   0xf53ec
   f62a5:	c7 45 fc 64 f0 0f 00 	mov    DWORD PTR [ebp-0x4],0xff064
   f62ac:	e8 ab 31 00 00       	call   0xf945c
   f62b1:	c6 00 03             	mov    BYTE PTR [eax],0x3
   f62b4:	66 c7 40 01 50 00    	mov    WORD PTR [eax+0x1],0x50
   f62ba:	66 c7 40 03 00 10    	mov    WORD PTR [eax+0x3],0x1000
   f62c0:	66 c7 40 05 00 00    	mov    WORD PTR [eax+0x5],0x0
   f62c6:	b9 07 00 00 00       	mov    ecx,0x7
   f62cb:	8d 50 15             	lea    edx,[eax+0x15]
   f62ce:	89 f6                	mov    esi,esi
   f62d0:	66 c7 02 00 00       	mov    WORD PTR [edx],0x0
   f62d5:	83 c2 fe             	add    edx,0xfffffffe
   f62d8:	49                   	dec    ecx
   f62d9:	79 f5                	jns    0xf62d0
   f62db:	66 c7 40 17 0e 0d    	mov    WORD PTR [eax+0x17],0xd0e
   f62e1:	c6 40 19 00          	mov    BYTE PTR [eax+0x19],0x0
   f62e5:	66 c7 40 1a d4 03    	mov    WORD PTR [eax+0x1a],0x3d4
   f62eb:	c6 40 1c 29          	mov    BYTE PTR [eax+0x1c],0x29
   f62ef:	c6 40 1d 30          	mov    BYTE PTR [eax+0x1d],0x30
   f62f3:	89 ec                	mov    esp,ebp
   f62f5:	5d                   	pop    ebp
   f62f6:	c3                   	ret
   f62f7:	90                   	nop
   f62f8:	55                   	push   ebp
   f62f9:	89 e5                	mov    ebp,esp
   f62fb:	83 ec 1c             	sub    esp,0x1c
   f62fe:	57                   	push   edi
   f62ff:	56                   	push   esi
   f6300:	53                   	push   ebx
   f6301:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
   f6304:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
   f6307:	88 45 fe             	mov    BYTE PTR [ebp-0x2],al
   f630a:	c7 45 f8 00 00 00 00 	mov    DWORD PTR [ebp-0x8],0x0
   f6311:	e8 46 31 00 00       	call   0xf945c
   f6316:	0f b6 53 05          	movzx  edx,BYTE PTR [ebx+0x5]
   f631a:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
   f631d:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
   f6320:	89 d0                	mov    eax,edx
   f6322:	83 f8 1b             	cmp    eax,0x1b
   f6325:	0f 87 f9 00 00 00    	ja     0xf6424
   f632b:	ff 24 85 c0 64 0f 00 	jmp    DWORD PTR [eax*4+0xf64c0]
   f6332:	c7 45 f8 01 00 00 00 	mov    DWORD PTR [ebp-0x8],0x1
   f6339:	a1 e8 8f 09 00       	mov    eax,ds:0x98fe8
   f633e:	83 c4 f4             	add    esp,0xfffffff4
   f6341:	83 c4 fe             	add    esp,0xfffffffe
   f6344:	8a 53 08             	mov    dl,BYTE PTR [ebx+0x8]
   f6347:	66 52                	push   dx
   f6349:	8b 40 10             	mov    eax,DWORD PTR [eax+0x10]
   f634c:	ff d0                	call   eax
   f634e:	83 c4 10             	add    esp,0x10
   f6351:	31 ff                	xor    edi,edi
   f6353:	66 83 7b 0c 00       	cmp    WORD PTR [ebx+0xc],0x0
   f6358:	0f 84 d4 00 00 00    	je     0xf6432
   f635e:	8d 75 ff             	lea    esi,[ebp-0x1]
   f6361:	83 7d f8 00          	cmp    DWORD PTR [ebp-0x8],0x0
   f6365:	74 10                	je     0xf6377
   f6367:	a1 e8 8f 09 00       	mov    eax,ds:0x98fe8
   f636c:	83 c4 f8             	add    esp,0xfffffff8
   f636f:	6a 01                	push   0x1
   f6371:	56                   	push   esi
   f6372:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
   f6375:	eb 0d                	jmp    0xf6384
   f6377:	a1 e8 8f 09 00       	mov    eax,ds:0x98fe8
   f637c:	83 c4 f8             	add    esp,0xfffffff8
   f637f:	6a 01                	push   0x1
   f6381:	56                   	push   esi
   f6382:	8b 00                	mov    eax,DWORD PTR [eax]
   f6384:	ff d0                	call   eax
   f6386:	83 c4 10             	add    esp,0x10
   f6389:	47                   	inc    edi
   f638a:	0f b7 43 0c          	movzx  eax,WORD PTR [ebx+0xc]
   f638e:	39 c7                	cmp    edi,eax
   f6390:	7c cf                	jl     0xf6361
   f6392:	e9 9b 00 00 00       	jmp    0xf6432
   f6397:	a1 e8 8f 09 00       	mov    eax,ds:0x98fe8
   f639c:	83 c4 f8             	add    esp,0xfffffff8
   f639f:	6a 01                	push   0x1
   f63a1:	8d 55 ff             	lea    edx,[ebp-0x1]
   f63a4:	52                   	push   edx
   f63a5:	8b 00                	mov    eax,DWORD PTR [eax]
   f63a7:	ff d0                	call   eax
   f63a9:	e9 84 00 00 00       	jmp    0xf6432
   f63ae:	89 f6                	mov    esi,esi
   f63b0:	8b 15 e8 8f 09 00    	mov    edx,DWORD PTR ds:0x98fe8
   f63b6:	83 c4 f8             	add    esp,0xfffffff8
   f63b9:	0f b6 43 10          	movzx  eax,BYTE PTR [ebx+0x10]
   f63bd:	50                   	push   eax
   f63be:	0f b6 43 11          	movzx  eax,BYTE PTR [ebx+0x11]
   f63c2:	50                   	push   eax
   f63c3:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
   f63c6:	ff d0                	call   eax
   f63c8:	eb 68                	jmp    0xf6432
   f63ca:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
   f63d0:	c6 43 11 00          	mov    BYTE PTR [ebx+0x11],0x0
   f63d4:	c6 43 10 00          	mov    BYTE PTR [ebx+0x10],0x0
   f63d8:	66 c7 43 0c 00 00    	mov    WORD PTR [ebx+0xc],0x0
   f63de:	eb 52                	jmp    0xf6432
   f63e0:	66 c7 43 04 00 00    	mov    WORD PTR [ebx+0x4],0x0
   f63e6:	eb 4a                	jmp    0xf6432
   f63e8:	c6 43 05 50          	mov    BYTE PTR [ebx+0x5],0x50
   f63ec:	c6 43 04 03          	mov    BYTE PTR [ebx+0x4],0x3
   f63f0:	c6 43 09 00          	mov    BYTE PTR [ebx+0x9],0x0
   f63f4:	eb 3c                	jmp    0xf6432
   f63f6:	83 c4 f8             	add    esp,0xfffffff8
   f63f9:	53                   	push   ebx
   f63fa:	0f b6 45 fe          	movzx  eax,BYTE PTR [ebp-0x2]
   f63fe:	50                   	push   eax
   f63ff:	e8 38 00 00 00       	call   0xf643c
   f6404:	eb 2c                	jmp    0xf6432
   f6406:	0f b7 43 2e          	movzx  eax,WORD PTR [ebx+0x2e]
   f640a:	c1 e0 04             	shl    eax,0x4
   f640d:	0f b7 53 18          	movzx  edx,WORD PTR [ebx+0x18]
   f6411:	8d 3c 02             	lea    edi,[edx+eax*1]
   f6414:	31 c0                	xor    eax,eax
   f6416:	fc                   	cld
   f6417:	b9 10 00 00 00       	mov    ecx,0x10
   f641c:	f3 ab                	rep stos DWORD PTR es:[edi],eax
   f641e:	c6 43 04 00          	mov    BYTE PTR [ebx+0x4],0x0
   f6422:	eb 0e                	jmp    0xf6432
   f6424:	83 c4 f8             	add    esp,0xfffffff8
   f6427:	53                   	push   ebx
   f6428:	0f b6 45 fe          	movzx  eax,BYTE PTR [ebp-0x2]
   f642c:	50                   	push   eax
   f642d:	e8 ae fb ff ff       	call   0xf5fe0
   f6432:	8d 65 d8             	lea    esp,[ebp-0x28]
   f6435:	5b                   	pop    ebx
   f6436:	5e                   	pop    esi
   f6437:	5f                   	pop    edi
   f6438:	89 ec                	mov    esp,ebp
   f643a:	5d                   	pop    ebp
   f643b:	c3                   	ret
   f643c:	55                   	push   ebp
   f643d:	89 e5                	mov    ebp,esp
   f643f:	83 ec 10             	sub    esp,0x10
   f6442:	56                   	push   esi
   f6443:	53                   	push   ebx
   f6444:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
   f6447:	8a 4d 08             	mov    cl,BYTE PTR [ebp+0x8]
   f644a:	0f b7 43 2e          	movzx  eax,WORD PTR [ebx+0x2e]
   f644e:	c1 e0 04             	shl    eax,0x4
   f6451:	0f b7 53 1c          	movzx  edx,WORD PTR [ebx+0x1c]
   f6455:	8d 34 02             	lea    esi,[edx+eax*1]
   f6458:	80 7b 04 01          	cmp    BYTE PTR [ebx+0x4],0x1
   f645c:	77 46                	ja     0xf64a4
   f645e:	8b 15 e8 8f 09 00    	mov    edx,DWORD PTR ds:0x98fe8
   f6464:	83 c4 f4             	add    esp,0xfffffff4
   f6467:	83 c4 fe             	add    esp,0xfffffffe
   f646a:	8a 43 08             	mov    al,BYTE PTR [ebx+0x8]
   f646d:	66 50                	push   ax
   f646f:	8b 42 10             	mov    eax,DWORD PTR [edx+0x10]
   f6472:	ff d0                	call   eax
   f6474:	8b 15 e8 8f 09 00    	mov    edx,DWORD PTR ds:0x98fe8
   f647a:	83 c4 f8             	add    esp,0xfffffff8
   f647d:	0f b6 43 10          	movzx  eax,BYTE PTR [ebx+0x10]
   f6481:	50                   	push   eax
   f6482:	0f b6 43 11          	movzx  eax,BYTE PTR [ebx+0x11]
   f6486:	50                   	push   eax
   f6487:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
   f648a:	ff d0                	call   eax
   f648c:	8b 15 e8 8f 09 00    	mov    edx,DWORD PTR ds:0x98fe8
   f6492:	83 c4 20             	add    esp,0x20
   f6495:	83 c4 f8             	add    esp,0xfffffff8
   f6498:	0f b7 43 0c          	movzx  eax,WORD PTR [ebx+0xc]
   f649c:	50                   	push   eax
   f649d:	56                   	push   esi
   f649e:	8b 02                	mov    eax,DWORD PTR [edx]
   f64a0:	ff d0                	call   eax
   f64a2:	eb 0d                	jmp    0xf64b1
   f64a4:	83 c4 f8             	add    esp,0xfffffff8
   f64a7:	53                   	push   ebx
   f64a8:	0f b6 c1             	movzx  eax,cl
   f64ab:	50                   	push   eax
   f64ac:	e8 2f fb ff ff       	call   0xf5fe0
   f64b1:	8d 65 e8             	lea    esp,[ebp-0x18]
   f64b4:	5b                   	pop    ebx
   f64b5:	5e                   	pop    esi
   f64b6:	89 ec                	mov    esp,ebp
   f64b8:	5d                   	pop    ebp
   f64b9:	c3                   	ret
   f64ba:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
   f64c0:	32 64 0f 00          	xor    ah,BYTE PTR [edi+ecx*1+0x0]
   f64c4:	32 64 0f 00          	xor    ah,BYTE PTR [edi+ecx*1+0x0]
   f64c8:	b0 63                	mov    al,0x63
   f64ca:	0f 00 d0             	lldt   eax
   f64cd:	63 0f                	arpl   WORD PTR [edi],ecx
   f64cf:	00 24 64             	add    BYTE PTR [esp+eiz*2],ah
   f64d2:	0f 00                	(bad)
   f64d4:	32 64 0f 00          	xor    ah,BYTE PTR [edi+ecx*1+0x0]
   f64d8:	32 64 0f 00          	xor    ah,BYTE PTR [edi+ecx*1+0x0]
   f64dc:	24 64                	and    al,0x64
   f64de:	0f 00 e0             	verr   eax
   f64e1:	63 0f                	arpl   WORD PTR [edi],ecx
   f64e3:	00 32                	add    BYTE PTR [edx],dh
   f64e5:	63 0f                	arpl   WORD PTR [edi],ecx
   f64e7:	00 51 63             	add    BYTE PTR [ecx+0x63],dl
   f64ea:	0f 00 24 64          	verr   WORD PTR [esp+eiz*2]
   f64ee:	0f 00 24 64          	verr   WORD PTR [esp+eiz*2]
   f64f2:	0f 00 24 64          	verr   WORD PTR [esp+eiz*2]
   f64f6:	0f 00 97 63 0f 00 e8 	lldt   WORD PTR [edi-0x17fff09d]
   f64fd:	63 0f                	arpl   WORD PTR [edi],ecx
   f64ff:	00 24 64             	add    BYTE PTR [esp+eiz*2],ah
   f6502:	0f 00 24 64          	verr   WORD PTR [esp+eiz*2]
   f6506:	0f 00                	(bad)
   f6508:	32 64 0f 00          	xor    ah,BYTE PTR [edi+ecx*1+0x0]
   f650c:	f6 63 0f             	mul    BYTE PTR [ebx+0xf]
   f650f:	00 24 64             	add    BYTE PTR [esp+eiz*2],ah
   f6512:	0f 00 24 64          	verr   WORD PTR [esp+eiz*2]
   f6516:	0f 00 24 64          	verr   WORD PTR [esp+eiz*2]
   f651a:	0f 00 24 64          	verr   WORD PTR [esp+eiz*2]
   f651e:	0f 00 24 64          	verr   WORD PTR [esp+eiz*2]
   f6522:	0f 00 24 64          	verr   WORD PTR [esp+eiz*2]
   f6526:	0f 00 24 64          	verr   WORD PTR [esp+eiz*2]
   f652a:	0f 00 06             	sldt   WORD PTR [esi]
   f652d:	64 0f 00 55 89       	lldt   WORD PTR fs:[ebp-0x77]
   f6532:	e5 83                	in     eax,0x83
   f6534:	ec                   	in     al,dx
   f6535:	08 e8                	or     al,ch
   f6537:	65 dc ff             	gs fdiv st(7),st
   f653a:	ff 89 ec 5d c3 90    	dec    DWORD PTR [ecx-0x6f3ca214]
   f6540:	55                   	push   ebp
   f6541:	89 e5                	mov    ebp,esp
   f6543:	83 ec 14             	sub    esp,0x14
   f6546:	53                   	push   ebx
   f6547:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
   f654a:	85 db                	test   ebx,ebx
   f654c:	74 15                	je     0xf6563
   f654e:	89 f6                	mov    esi,esi
   f6550:	83 c4 f4             	add    esp,0xfffffff4
   f6553:	68 e8 03 00 00       	push   0x3e8
   f6558:	e8 0f 00 00 00       	call   0xf656c
   f655d:	83 c4 10             	add    esp,0x10
   f6560:	4b                   	dec    ebx
   f6561:	75 ed                	jne    0xf6550
   f6563:	8b 5d e8             	mov    ebx,DWORD PTR [ebp-0x18]
   f6566:	89 ec                	mov    esp,ebp
   f6568:	5d                   	pop    ebp
   f6569:	c3                   	ret
   f656a:	89 f6                	mov    esi,esi
   f656c:	55                   	push   ebp
   f656d:	89 e5                	mov    ebp,esp
   f656f:	83 ec 14             	sub    esp,0x14
   f6572:	53                   	push   ebx
   f6573:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
   f6576:	83 fb 64             	cmp    ebx,0x64
   f6579:	76 1d                	jbe    0xf6598
   f657b:	90                   	nop
   f657c:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
   f6580:	83 c4 f4             	add    esp,0xfffffff4
   f6583:	68 a0 86 01 00       	push   0x186a0
   f6588:	e8 23 00 00 00       	call   0xf65b0
   f658d:	83 c3 9c             	add    ebx,0xffffff9c
   f6590:	83 c4 10             	add    esp,0x10
   f6593:	83 fb 64             	cmp    ebx,0x64
   f6596:	77 e8                	ja     0xf6580
   f6598:	69 c3 e8 03 00 00    	imul   eax,ebx,0x3e8
   f659e:	83 c4 f4             	add    esp,0xfffffff4
   f65a1:	50                   	push   eax
   f65a2:	e8 09 00 00 00       	call   0xf65b0
   f65a7:	8b 5d e8             	mov    ebx,DWORD PTR [ebp-0x18]
   f65aa:	89 ec                	mov    esp,ebp
   f65ac:	5d                   	pop    ebp
   f65ad:	c3                   	ret
   f65ae:	89 f6                	mov    esi,esi
   f65b0:	55                   	push   ebp
   f65b1:	89 e5                	mov    ebp,esp
   f65b3:	83 ec 0c             	sub    esp,0xc
   f65b6:	57                   	push   edi
   f65b7:	56                   	push   esi
   f65b8:	53                   	push   ebx
   f65b9:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
   f65bc:	e8 93 22 00 00       	call   0xf8854
   f65c1:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
   f65c4:	81 fb 00 09 3d 00    	cmp    ebx,0x3d0900
   f65ca:	76 19                	jbe    0xf65e5
   f65cc:	68 30 66 0f 00       	push   0xf6630
   f65d1:	6a 24                	push   0x24
   f65d3:	68 40 66 0f 00       	push   0xf6640
   f65d8:	68 48 66 0f 00       	push   0xf6648
   f65dd:	e8 ce cf 71 00       	call   0x8135b0
   f65e2:	cc                   	int3
   f65e3:	eb fe                	jmp    0xf65e3
   f65e5:	e8 c6 23 00 00       	call   0xf89b0
   f65ea:	0f af 5d fc          	imul   ebx,DWORD PTR [ebp-0x4]
   f65ee:	89 c6                	mov    esi,eax
   f65f0:	89 d7                	mov    edi,edx
   f65f2:	b9 d3 4d 62 10       	mov    ecx,0x10624dd3
   f65f7:	89 c8                	mov    eax,ecx
   f65f9:	f7 e3                	mul    ebx
   f65fb:	89 d1                	mov    ecx,edx
   f65fd:	c1 e9 06             	shr    ecx,0x6
   f6600:	89 f0                	mov    eax,esi
   f6602:	89 fa                	mov    edx,edi
   f6604:	01 c8                	add    eax,ecx
   f6606:	83 d2 00             	adc    edx,0x0
   f6609:	89 c3                	mov    ebx,eax
   f660b:	89 d6                	mov    esi,edx
   f660d:	8d 76 00             	lea    esi,[esi+0x0]
   f6610:	e8 9b 23 00 00       	call   0xf89b0
   f6615:	39 d6                	cmp    esi,edx
   f6617:	77 f7                	ja     0xf6610
   f6619:	75 04                	jne    0xf661f
   f661b:	39 c3                	cmp    ebx,eax
   f661d:	77 f1                	ja     0xf6610
   f661f:	8d 65 e8             	lea    esp,[ebp-0x18]
   f6622:	5b                   	pop    ebx
   f6623:	5e                   	pop    esi
   f6624:	5f                   	pop    edi
   f6625:	89 ec                	mov    esp,ebp
   f6627:	5d                   	pop    ebp
   f6628:	c3                   	ret
   f6629:	8d b4 26 00 00 00 00 	lea    esi,[esi+eiz*1+0x0]
   f6630:	6e                   	outs   dx,BYTE PTR ds:[esi]
   f6631:	73 65                	jae    0xf6698
   f6633:	63 20                	arpl   WORD PTR [eax],esp
   f6635:	3c 3d                	cmp    al,0x3d
   f6637:	20 34 30             	and    BYTE PTR [eax+esi*1],dh
   f663a:	30 30                	xor    BYTE PTR [eax],dh
   f663c:	30 30                	xor    BYTE PTR [eax],dh
   f663e:	30 00                	xor    BYTE PTR [eax],al
   f6640:	64 65 6c             	fs gs ins BYTE PTR es:[edi],dx
   f6643:	61                   	popa
   f6644:	79 2e                	jns    0xf6674
   f6646:	63 00                	arpl   WORD PTR [eax],eax
   f6648:	41                   	inc    ecx
   f6649:	73 73                	jae    0xf66be
   f664b:	65 72 74             	gs jb  0xf66c2
   f664e:	20 66 61             	and    BYTE PTR [esi+0x61],ah
   f6651:	69 6c 65 64 20 61 74 	imul   ebp,DWORD PTR [ebp+eiz*2+0x64],0x20746120
   f6658:	20 
   f6659:	25 73 3a 25 64       	and    eax,0x64253a73
   f665e:	20 28                	and    BYTE PTR [eax],ch
   f6660:	25 73 29 0a 00       	and    eax,0xa2973
   f6665:	00 00                	add    BYTE PTR [eax],al
   f6667:	00 55 89             	add    BYTE PTR [ebp-0x77],dl
   f666a:	e5 83                	in     eax,0x83
   f666c:	ec                   	in     al,dx
   f666d:	18 0f                	sbb    BYTE PTR [edi],cl
   f666f:	01 4d f8             	add    DWORD PTR [ebp-0x8],ecx
   f6672:	8b 45 fa             	mov    eax,DWORD PTR [ebp-0x6]
   f6675:	89 ec                	mov    esp,ebp
   f6677:	5d                   	pop    ebp
   f6678:	c3                   	ret
   f6679:	8d 76 00             	lea    esi,[esi+0x0]
   f667c:	55                   	push   ebp
   f667d:	89 e5                	mov    ebp,esp
   f667f:	83 ec 18             	sub    esp,0x18
   f6682:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
   f6685:	0f 01 4d f8          	sidtd  [ebp-0x8]
   f6689:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
   f668c:	89 02                	mov    DWORD PTR [edx],eax
   f668e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
   f6691:	66 89 42 04          	mov    WORD PTR [edx+0x4],ax
   f6695:	89 d0                	mov    eax,edx
   f6697:	89 ec                	mov    esp,ebp
   f6699:	5d                   	pop    ebp
   f669a:	c2 04 00             	ret    0x4
   f669d:	8d 76 00             	lea    esi,[esi+0x0]
   f66a0:	55                   	push   ebp
   f66a1:	89 e5                	mov    ebp,esp
   f66a3:	0f 01 5d 08          	lidtd  [ebp+0x8]
   f66a7:	89 ec                	mov    esp,ebp
   f66a9:	5d                   	pop    ebp
   f66aa:	c3                   	ret
   f66ab:	90                   	nop
   f66ac:	55                   	push   ebp
   f66ad:	89 e5                	mov    ebp,esp
   f66af:	83 ec 18             	sub    esp,0x18
   f66b2:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
   f66b5:	0f 01 45 f8          	sgdtd  [ebp-0x8]
   f66b9:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
   f66bc:	89 02                	mov    DWORD PTR [edx],eax
   f66be:	8b                   	.byte 0x8b
   f66bf:	45                   	inc    ebp
