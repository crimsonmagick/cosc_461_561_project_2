
<.text>:
	push   r14
	xor    eax,eax
	mov    r14,rsi
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    rdx,r14
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,r13d
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
