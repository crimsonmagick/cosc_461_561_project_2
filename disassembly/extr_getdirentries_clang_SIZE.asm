
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rcx
	mov    rbx,rdx
	mov    r14,rsi
	mov    ebp,edi
	xor    eax,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,rbx
	shr    rdi,0x2
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    rdx,rax
	mov    rcx,r13
	mov    r8,r15
	call   
	cmp    eax,0xffffffff
	je     
	mov    ebp,eax
	test   eax,eax
	jle    
	mov    rdi,r12
	mov    esi,ebp
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    ebp,eax
	mov    rdi,r12
	call   
	jmp    
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	mov    rcx,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdi,r12
	call   
	mov    ebp,0xffffffff
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
