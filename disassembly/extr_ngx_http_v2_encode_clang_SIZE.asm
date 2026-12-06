
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,r8
	mov    r15,rcx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r13,rdi
	mov    rdi,rsi
	mov    rsi,rdx
	mov    rdx,rcx
	mov    rcx,r8
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	mov    edi,0x7
	call   
	mov    rdi,r13
	mov    esi,eax
	mov    rdx,rbp
	call   
	mov    rdi,rax
	mov    rsi,r15
	mov    rdx,rbp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	mov    edi,0x7
	call   
	mov    rdi,r13
	mov    esi,eax
	mov    rdx,rbx
	call   
	mov    r15,rax
	test   r12,r12
	je     
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	call   
	lea    rax,[r15+rbx*4]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	jmp    
