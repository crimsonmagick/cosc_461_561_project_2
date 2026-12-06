
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0xe8
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xd8],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x28],rax
	cmp    BYTE PTR [rbp+0x0],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    r14,rsi
	mov    edx,ecx
	mov    rsi,rdi
	lea    rdi,[rsp+0x1c]
	call   
	mov    rbx,rax
	xor    eax,eax
	test   rbx,rbx
	jne    
	mov    rdi,rbp
	xor    r12d,r12d
	call   
	mov    r13,rax
	xor    r15d,r15d
	cmp    rbx,r13
	jg     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],r13
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rsi,rbp
	lea    rcx,[rsp+0x30]
	mov    edx,eax
	lea    rdi,[rsp+0x1c]
	call   
	lea    rsi,[rsp+0x20]
	test   rax,rax
	je     
	mov    r8,r13
	mov    rcx,rbx
	lea    rdi,[rsp+0x28]
	mov    rdx,rbp
	call   
	jmp    
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rcx,r12
	mov    rdx,rbp
	lea    rdi,[rsp+0x28]
	call   
	test   r15d,r15d
	jne    
	cmp    QWORD PTR [rsp+0x30],r12
	jne    
	cmp    QWORD PTR [rsp+0x38],r12
	je     
	lea    rdi,[rsp+0x30]
	call   
	lea    r8,[rsp+0x30]
	mov    rcx,rbp
	mov    rdx,r14
	mov    r9d,eax
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x28]
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,rbx
	jmp    
	lea    rbx,[r12+0x1]
	mov    r15d,0x1
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0x1c]
	mov    BYTE PTR [rdx+rax*1],0x0
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0xd8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xe8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
