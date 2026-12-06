
<.text>:
	push   rbp
	mov    edx,0x10
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	add    rdi,0xc
	sub    rsp,0x8
	call   
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	movdqu xmm0,XMMWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx],eax
	add    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x4],eax
	xor    eax,eax
	movups XMMWORD PTR [rbx+0xc],xmm0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
