
<.text$mn>:
	rex push rbp
	push   rsi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x80
	mov    r15,r9
	mov    rbp,r8
	mov    rsi,rdx
	mov    r14,rcx
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    r12d,eax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsi+0x18]
	mov    r9,r15
	mov    r8,rbp
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    QWORD PTR [rsp+0xb0],rbx
	mov    rbx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0xc0],rdi
	mov    edi,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc8],r13
	lea    r13,[rsp+0x58]
	mov    DWORD PTR [rsp+0x50],eax
	mov    QWORD PTR [rsp+0x20],rbx
	mov    DWORD PTR [rsp+0x5c],0x0
	call   
	mov    rcx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rbx,rax
	sub    edi,0x80
	je     
	sub    edi,0x1
	je     
	sub    edi,0x1
	je     
	cmp    edi,0x1
	jne    
	mov    edx,DWORD PTR [r14]
	lea    rcx,[rsp+0x58]
	mov    r9,rax
	mov    r8d,r12d
	call   
	mov    rcx,rax
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi+0x18]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x58],rcx
	jmp    
	xor    r13d,r13d
	jmp    
	call   
	mov    r8,QWORD PTR [rsi+0x8]
	lea    rdx,[rsp+0x68]
	lea    rcx,[rsp+0xb8]
	call   
	mov    r8d,DWORD PTR [rsp+0xb8]
	lea    rcx,[rsp+0x70]
	mov    edx,DWORD PTR [r14]
	mov    r9,rbx
	call   
	mov    rcx,rax
	call   
	mov    r8,QWORD PTR [rsp+0x68]
	lea    rcx,[rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    r9,rbx
	call   
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    edi,DWORD PTR [rsp+0x50]
	test   eax,eax
	mov    rcx,QWORD PTR [rsi+0x18]
	mov    rdx,rbx
	cmove  edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsi+0x18]
	lea    rcx,[rsp+0x60]
	mov    r9d,DWORD PTR [rsi+0x10]
	mov    r8,rax
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x38],r15
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rsp+0x30],edi
	mov    DWORD PTR [rsp+0x28],r12d
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,rbx
	call   
	mov    r13,QWORD PTR [rsp+0xc8]
	mov    rdi,QWORD PTR [rsp+0xc0]
	mov    rbx,QWORD PTR [rsp+0xb0]
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	lea    rcx,[rsp+0x60]
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsi+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	pop    rbp
	ret
	...
