
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xc8
	mov    QWORD PTR [rsp],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc0],rax
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    rbx,rdx
	mov    rsi,rdi
	lea    rdi,[rsp+0x1c]
	mov    edx,ecx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xc0]
	jne    
	lea    rdi,[rip+0x0]        # 
	add    rsp,0xc8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    r15,rax
	xor    r13d,r13d
	lea    r12,[rsp+0x20]
	xor    r14d,r14d
	xor    ebp,ebp
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	lea    rdi,[rsp+0x8]
	lea    rsi,[rsp+0x10]
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,rbx
	mov    r8,r12
	mov    r9d,eax
	call   
	xor    r14d,r14d
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r13,rbp
	cmp    rbp,r15
	jg     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r15
	mov    rdi,r12
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    rsi,rbx
	mov    edx,eax
	mov    rcx,r12
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0x8]
	lea    rsi,[rsp+0x10]
	mov    rdx,rbx
	mov    rcx,r13
	call   
	test   r14d,r14d
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,r13
	jne    
	mov    r13,QWORD PTR [rsp+0x28]
	cmp    rax,r13
	jne    
	lea    rbp,[r13+0x1]
	mov    r14d,0x1
	cmp    rbp,r15
	jle    
	jmp    
	lea    rdi,[rsp+0x8]
	lea    rsi,[rsp+0x10]
	mov    rdx,rbx
	mov    rcx,rbp
	mov    r8,r15
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rax+rcx*1],0x0
	lea    rdi,[rsp+0x1c]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0xc0]
	jne    
	add    rsp,0xc8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
