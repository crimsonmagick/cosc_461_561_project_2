
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	test   rdi,rdi
	je     
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	call   
	test   r14,r14
	je     
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	js     
	mov    ebp,0xffffffff
	xor    r12d,r12d
	mov    rdi,r15
	lea    rsi,[rsp+0x38]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    QWORD PTR [rsp+0x20],r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	lea    rcx,[rsp+0x14]
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    QWORD PTR [rsp+0x40],r15
	mov    QWORD PTR [rsp+0x48],r14
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rsp+0x28]
	movups XMMWORD PTR [rsp],xmm0
	mov    rdi,r13
	lea    rcx,[rsp+0x40]
	lea    r9,[rsp+0x18]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,ebx
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r13
	call   
	lea    rsi,[rsp+0x18]
	mov    r14,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	xor    eax,eax
	call   
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	mov    ebx,eax
	jmp    
	call   
