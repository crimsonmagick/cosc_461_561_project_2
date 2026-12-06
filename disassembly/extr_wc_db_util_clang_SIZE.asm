
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15d,r9d
	mov    r14,r8
	mov    ebp,ecx
	mov    rbx,rdi
	mov    r12,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rsi
	mov    rsi,rdx
	mov    rdx,r12
	call   
	mov    r13,rax
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp],r14
	lea    r14,[rsp+0x8]
	mov    rdi,r13
	mov    rsi,r14
	mov    rdx,r12
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,rbx
	mov    rsi,r13
	mov    edx,ebp
	xor    r8d,r8d
	xor    r9d,r9d
	push   r12
	push   rax
	push   r15
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	xor    r9d,r9d
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rdi,r13
	mov    rsi,r12
	call   
	mov    edi,ebx
	xor    esi,esi
	mov    edx,ebp
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
