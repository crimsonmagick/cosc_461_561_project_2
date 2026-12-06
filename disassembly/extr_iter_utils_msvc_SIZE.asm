
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r14,rcx
	mov    r12,r9
	mov    rcx,rdx
	mov    r15,r8
	mov    rdi,rdx
	call   
	mov    rbx,QWORD PTR [rdi]
	mov    rbp,rax
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0xc]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    r9d,0x1
	mov    DWORD PTR [rbx],0x1
	mov    r8,rsi
	mov    rdx,r15
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [r14]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0xc]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    r9d,0x1
	mov    DWORD PTR [rbx+0x4],0x1
	mov    r8,rsi
	mov    rdx,r15
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	cmp    rax,rbp
	setne  cl
	mov    eax,ecx
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
