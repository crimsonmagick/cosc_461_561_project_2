
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	not    rdi
	shr    rdi,0x3f
	sub    rsp,0x10
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    ecx,eax
	test   eax,eax
	js     
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	test   eax,eax
	cmovs  ecx,eax
	add    rsp,0x10
	mov    eax,ecx
	pop    rbx
	pop    rbp
	pop    r12
	ret
