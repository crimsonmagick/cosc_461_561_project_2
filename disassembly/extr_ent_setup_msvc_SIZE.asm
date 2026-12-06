
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,r9
	mov    r14d,DWORD PTR [rsp+0x90]
	test   r8d,eax
	mov    ebp,r8d
	mov    rdi,rdx
	setne  r10b
	mov    r12,rcx
	test   r14d,eax
	setne  al
	test   r10b,al
	je     
	mov    rdx,QWORD PTR [r9+0x38]
	mov    ecx,DWORD PTR [rdi+0x1c]
	test   rdx,rdx
	je     
	call   
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebp,eax
	setne  cl
	test   r14d,eax
	setne  al
	test   cl,al
	je     
	mov    rdx,QWORD PTR [rsi+0x30]
	mov    ecx,DWORD PTR [rdi+0x18]
	test   rdx,rdx
	je     
	call   
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rsp+0xa0]
	mov    r13,QWORD PTR [rsp+0x98]
	test   ebp,eax
	je     
	test   r14d,eax
	je     
	mov    ecx,DWORD PTR [rsi+0x28]
	lea    rdx,[rdi+0x10]
	call   
	jmp    
	test   r15d,eax
	je     
	mov    ecx,DWORD PTR [r13+0x28]
	lea    rdx,[rdi+0x10]
	call   
	mov    QWORD PTR [rdi+0x10],0x0
	jmp    
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebp,eax
	je     
	test   r14d,eax
	je     
	mov    rdx,QWORD PTR [rsi+0x20]
	jmp    
	test   r15d,eax
	je     
	mov    rdx,QWORD PTR [r13+0x20]
	mov    ecx,DWORD PTR [rdi+0x8]
	test   rdx,rdx
	je     
	call   
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebp,eax
	setne  cl
	test   r14d,eax
	setne  al
	test   cl,al
	je     
	mov    eax,DWORD PTR [rsi+0x18]
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebp,eax
	je     
	test   r14d,eax
	je     
	mov    rdx,QWORD PTR [rsi+0x10]
	jmp    
	test   r15d,eax
	je     
	mov    rdx,QWORD PTR [r13+0x10]
	mov    ecx,DWORD PTR [rdi]
	test   rdx,rdx
	je     
	call   
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebp,eax
	setne  cl
	test   r14d,eax
	setne  al
	test   cl,al
	je     
	mov    r9d,DWORD PTR [rsi+0x8]
	mov    rdx,rdi
	mov    r8d,DWORD PTR [rsi+0xc]
	mov    rcx,r12
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rbx,QWORD PTR [rsi]
	jmp    
	mov    edx,DWORD PTR [r12]
	mov    r9,rbx
	mov    ecx,DWORD PTR [r12+0x4]
	mov    r8,rdi
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
