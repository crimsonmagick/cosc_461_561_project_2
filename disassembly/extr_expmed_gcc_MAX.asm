
<.text>:
	push   r15
	mov    r15d,r8d
	push   r14
	mov    r14d,r9d
	push   r13
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x14],esi
	push   rax
	call   
	pop    rcx
	pop    rsi
	mov    r13,rax
	test   rax,rax
	je     
	add    rsp,0x18
	mov    rax,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    r13,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	xor    eax,eax
	call   
	mov    r8d,r15d
	mov    ecx,r14d
	mov    rsi,r12
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    rdi,rbp
	mov    rbx,rax
	push   r9
	mov    edx,DWORD PTR [rsp+0x1c]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	pop    rax
	pop    rdx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    r13,rbx
	jmp    
