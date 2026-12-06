
<.text>:
	push   rbp
	mov    rbp,rsp
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x10]
	fld    TBYTE PTR [rbp-0x10]
	fstp   TBYTE PTR [rbp-0x20]
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x20],0x0
	mov    BYTE PTR [rbp-0x21],al
	je     
	cmp    DWORD PTR [rbp-0x20],0x7fff
	setne  al
	mov    BYTE PTR [rbp-0x21],al
	mov    al,BYTE PTR [rbp-0x21]
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret
