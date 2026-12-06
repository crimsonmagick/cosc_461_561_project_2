
<.text>:
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	mov    edx,r14d
	mov    rsi,r13
	mov    rbx,rax
	call   
	mov    DWORD PTR [rbx],eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    rsi,r13
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	mov    rsi,rax
	pop    r12
	pop    r13
	pop    r14
	jmp    
