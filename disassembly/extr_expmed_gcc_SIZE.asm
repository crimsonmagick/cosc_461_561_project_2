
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
	mov    esi,DWORD PTR [rsp+0x1c]
	call   
	pop    rcx
	pop    rsi
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    r8d,r15d
	mov    ecx,r14d
	mov    rsi,r12
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    rdi,rbp
	mov    r13,rax
	push   r9
	mov    edx,DWORD PTR [rsp+0x1c]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r13
	call   
	pop    rax
	mov    rax,rbx
	pop    rdx
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
