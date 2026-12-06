
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rcx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rcx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
