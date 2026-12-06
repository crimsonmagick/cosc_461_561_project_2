
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rbx,QWORD PTR [rsi+0x8]
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    r15,rdx
	mov    r14,rdi
	mov    r12,QWORD PTR [rsi]
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r12,rax
	sub    rbx,rax
	lea    r13,[r15+rax*4]
	lea    rdi,[r15+0x8]
	call   
	mov    ecx,DWORD PTR [r15+0x4]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rcx
	mov    edx,DWORD PTR [r15]
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rcx,[rsp+0x8]
	mov    QWORD PTR [rsp],rcx
	lea    r9,[rsp+0x18]
	mov    rdi,r14
	mov    esi,eax
	mov    rdx,r13
	mov    rcx,r12
	mov    r8,rbx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	cmp    DWORD PTR [r14],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	add    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	call   
	cmp    DWORD PTR [r14],0x0
	jne    
	mov    rdi,r13
	mov    rsi,rbx
	call   
	jmp    
	call   
