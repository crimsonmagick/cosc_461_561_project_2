
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    edx,DWORD PTR [rdi]
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    edx,DWORD PTR [r14]
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
