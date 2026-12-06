
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r12,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	xor    r13d,r13d
	xor    ecx,ecx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,rax
	lea    rsi,[rsp+0x18]
	mov    rdi,rax
	call   
	cmp    rax,0xffffffffffffffff
	je     
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    rdi,rbx
	xor    esi,esi
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rax
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,r14
	mov    rcx,r12
	call   r15
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	xor    r13d,r13d
	jmp    
	mov    rdi,rbx
	call   
	mov    r13d,0x2
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	mov    rdx,r14
	mov    rcx,r12
	call   r15
	mov    rdi,rbx
	call   
	mov    r13d,0x1
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,r13d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
