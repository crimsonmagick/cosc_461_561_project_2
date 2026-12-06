
<.text$mn>:
	rex push rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,r9
	mov    QWORD PTR [rsp+0x58],rbp
	test   r8d,eax
	mov    QWORD PTR [rsp+0x60],r12
	mov    ebp,r8d
	setne  r10b
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x20],r15
	mov    rdi,rdx
	mov    r15d,DWORD PTR [rsp+0x70]
	mov    r14,rcx
	test   r15d,eax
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
	test   r15d,eax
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
	mov    r12d,DWORD PTR [rsp+0x80]
	mov    r13,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x50],rbx
	test   ebp,eax
	je     
	test   r15d,eax
	je     
	mov    ecx,DWORD PTR [rsi+0x28]
	lea    rdx,[rdi+0x10]
	call   
	jmp    
	test   r12d,eax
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
	test   r15d,eax
	je     
	mov    rdx,QWORD PTR [rsi+0x20]
	jmp    
	test   r12d,eax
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
	test   r15d,eax
	setne  al
	test   cl,al
	je     
	mov    eax,DWORD PTR [rsi+0x18]
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebp,eax
	je     
	test   r15d,eax
	je     
	mov    rdx,QWORD PTR [rsi+0x10]
	jmp    
	test   r12d,eax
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
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x60]
	setne  cl
	test   r15d,eax
	mov    r15,QWORD PTR [rsp+0x20]
	setne  al
	test   cl,al
	je     
	mov    r9d,DWORD PTR [rsi+0x8]
	mov    rdx,rdi
	mov    r8d,DWORD PTR [rsi+0xc]
	mov    rcx,r14
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	mov    rbp,QWORD PTR [rsp+0x58]
	je     
	mov    rbx,QWORD PTR [rsi]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [r14]
	mov    r9,rbx
	mov    ecx,DWORD PTR [r14+0x4]
	mov    r8,rdi
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
