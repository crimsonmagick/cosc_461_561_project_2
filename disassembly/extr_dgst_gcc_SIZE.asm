
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,r8d
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x14],ecx
	mov    QWORD PTR [rsp+0x18],r9
	mov    r13,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x8],rax
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,QWORD PTR [rsp+0xa0]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,r15
	call   
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	jne    
	cmp    QWORD PTR [rsp],0x0
	jne    
	jmp    
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	jmp    
	lea    rsi,[rsp+0x30]
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rsp+0x88]
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	lea    rsi,[rsp+0x30]
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,r12
	lea    rdx,[rsp+0x28]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x28],rax
	test   eax,eax
	js     
	test   ebp,ebp
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rsi,r12
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	jmp    
	cmp    DWORD PTR [rsp+0x14],0x2
	jne    
	xor    r13d,r13d
	cmp    DWORD PTR [rsp+0x28],r13d
	jle    
	movzx  edx,BYTE PTR [r12+r13*1]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	inc    r13
	call   
	jmp    
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	test   r13,r13
	je     
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	test   r13,r13
	je     
	mov    rcx,r14
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x14],0x0
	setne  r14b
	xor    r13d,r13d
	cmp    DWORD PTR [rsp+0x28],r13d
	jle    
	test   r13,r13
	je     
	test   r14b,r14b
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	movzx  edx,BYTE PTR [r12+r13*1]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	inc    r13
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    ebp,0x1
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
