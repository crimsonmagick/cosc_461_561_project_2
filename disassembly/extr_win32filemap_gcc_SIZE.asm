
<.text>:
	push   r15
	xor    ecx,ecx
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x30
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,rdx
	push   0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	pop    rdx
	pop    rcx
	jne    
	mov    rdi,rbp
	call   
	xor    eax,eax
	jmp    
	lea    rsi,[rsp+0x10]
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    r14,rax
	cmp    rax,0xffffffffffffffff
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	jge    
	mov    rdi,rbx
	call   
	mov    eax,0x2
	jmp    
	test   rax,rax
	jne    
	mov    rcx,r15
	mov    rdx,rbp
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   r13
	mov    rdi,rbx
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    QWORD PTR [rsp+0x8],rax
	mov    rcx,r15
	mov    rdx,rbp
	mov    rsi,r14
	mov    rdi,rax
	call   r13
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r12
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
