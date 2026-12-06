
<.text>:
	cmp    DWORD PTR [rip+0x0],0x5        # 
	jge    
	ret
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r12,rsi
	mov    rbx,rdi
	mov    rdi,rdx
	call   
	mov    rdi,r12
	mov    esi,eax
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r13,rax
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,r13
	call   
	mov    rdi,r14
	call   
	mov    r13,rax
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    rbp,rax
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,r13d
	mov    rcx,rbp
	mov    r8d,eax
	xor    eax,eax
	call   
	test   r15,r15
	je     
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	mov    r15,rax
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
