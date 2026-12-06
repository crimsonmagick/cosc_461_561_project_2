
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rbp,rsi
	mov    r12,rdx
	mov    r13d,ecx
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    r9d,r14d
	pop    rbx
	mov    edx,r13d
	mov    rsi,r12
	mov    rdi,rbp
	mov    r8d,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
