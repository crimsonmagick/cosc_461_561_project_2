
<.text>:
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    rdi,rax
	mov    ecx,r14d
	mov    edx,r13d
	mov    rsi,r12
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
