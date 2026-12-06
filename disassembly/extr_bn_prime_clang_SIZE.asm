
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,r8
	mov    r12,rcx
	mov    QWORD PTR [rsp],rdx
	mov    r15d,esi
	mov    rbx,rdi
	mov    rdi,r8
	call   
	mov    rdi,r14
	call   
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    r13,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,r15d
	call   
	test   eax,eax
	je     
	mov    rdi,r13
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    rsi,rbx
	mov    rdx,r13
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	test   r12,r12
	je     
	mov    rsi,rbx
	mov    rdx,r12
	jmp    
	mov    esi,0x1
	call   
	jmp    
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    r15d,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r15*8]
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x1
	jle    
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jl     
	mov    ebp,0x1
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp]
	jmp    
