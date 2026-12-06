
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r14,rcx
	mov    r15,r9
	mov    rcx,rdx
	mov    rbp,r8
	mov    rsi,rdx
	call   
	mov    rbx,QWORD PTR [rsi]
	xor    r13d,r13d
	mov    r12,rax
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x70],rdi
	mov    rax,QWORD PTR [r14]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0xc]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rsp+0x38],r13d
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    r9d,0x1
	mov    DWORD PTR [rbx],0x1
	mov    r8,rdi
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [r14]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0xc]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rsp+0x38],r13d
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    r9d,0x1
	mov    DWORD PTR [rbx+0x4],0x1
	mov    r8,rdi
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	cmp    rax,r12
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    ecx,r13d
	setne  cl
	mov    eax,ecx
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
