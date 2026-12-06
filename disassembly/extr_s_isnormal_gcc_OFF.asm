
<.text>:
	push   rbp
	mov    rbp,rsp
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x10]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,0x7fff
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	pop    rbp
	ret
