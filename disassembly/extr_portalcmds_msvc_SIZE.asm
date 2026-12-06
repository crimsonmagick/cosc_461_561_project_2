
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,QWORD PTR [rcx+0x38]
	mov    rbx,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rax
	setne  cl
	call   
	xor    ecx,ecx
	test   r14,r14
	setne  cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x30],rcx
	setne  cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x20],rcx
	setne  cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x50],rcx
	sete   cl
	call   
	mov    rcx,QWORD PTR [rbx+0x30]
	call   
	mov    ecx,DWORD PTR [rbx+0x48]
	mov    r15,rax
	call   
	mov    rcx,r15
	mov    DWORD PTR [rbx+0x48],eax
	call   
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rax,QWORD PTR [rbx+0x40]
	test   rax,rax
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	mov    ecx,DWORD PTR [r14+0x8]
	call   
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14],rax
	mov    r9d,0x1
	mov    r8,QWORD PTR [rbx+0x30]
	mov    rcx,rax
	mov    rdx,QWORD PTR [rbx+0x20]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [r14]
	mov    rcx,rax
	call   QWORD PTR [rax]
	mov    QWORD PTR [r14],0x0
	mov    rcx,r14
	mov    QWORD PTR [rbx+0x38],0x0
	call   
	mov    rcx,r14
	call   
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rbx+0x30]
	call   
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    edx,0xf4240
	mov    r8d,0x1
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    r8d,0x1
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	call   
	call   
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
