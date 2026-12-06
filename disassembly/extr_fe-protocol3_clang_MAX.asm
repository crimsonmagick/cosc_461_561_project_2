
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	xor    r12d,r12d
	xor    esi,esi
	call   
	mov    DWORD PTR [rbx],eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,rax
	mov    rdx,r14
	mov    r12,rax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
