
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    eax,DWORD PTR [rsi+0x28]
	mov    rcx,QWORD PTR [rsi+0x20]
	mov    edx,DWORD PTR [rsi+0x68]
	push   rax
	mov    eax,DWORD PTR [rsi+0x2c]
	mov    r8,rcx
	push   rax
	mov    eax,DWORD PTR [rsi+0x30]
	push   rax
	mov    eax,DWORD PTR [rsi+0x34]
	push   rax
	mov    eax,DWORD PTR [rsi+0x38]
	push   rax
	mov    r9d,DWORD PTR [rsi+0x3c]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x30
	cmp    QWORD PTR [rbx+0x40],0x0
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    edx,DWORD PTR [rbx+0x68]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbx+0x40],rax
	mov    esi,0x28
	mov    edi,0x1
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x60]
	lea    rsi,[rbp+0x20]
	mov    DWORD PTR [rbp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp+0x1c]
	lea    rdi,[rbx+0x5c]
	mov    DWORD PTR [rbp+0x1c],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp+0x18]
	lea    rdi,[rbx+0x58]
	mov    DWORD PTR [rbp+0x18],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp+0x14]
	lea    rdi,[rbx+0x54]
	mov    DWORD PTR [rbp+0x14],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp+0x10]
	lea    rdi,[rbx+0x50]
	mov    DWORD PTR [rbp+0x10],eax
	call   
	mov    rax,QWORD PTR [rbx+0x40]
	mov    QWORD PTR [rbp+0x8],rbx
	lea    rsi,[rbp+0x4]
	mov    QWORD PTR [rbx+0x48],rbp
	mov    r12,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],eax
	lea    rdi,[r12+0x8]
	call   
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [r12]
	mov    rsi,rbp
	lea    rdi,[rax+rdx*4]
	call   
	movups xmm0,XMMWORD PTR [rbx+0x20]
	mov    r15,QWORD PTR [rbx]
	mov    rdi,r12
	mov    r14,QWORD PTR [rbx+0x8]
	mov    r13,QWORD PTR [rbx+0x10]
	movups XMMWORD PTR [rbx],xmm0
	movups xmm0,XMMWORD PTR [rbx+0x30]
	mov    rbp,QWORD PTR [rbx+0x18]
	movups XMMWORD PTR [rbx+0x10],xmm0
	call   
	mov    QWORD PTR [rbx],r15
	mov    QWORD PTR [rbx+0x8],r14
	mov    QWORD PTR [rbx+0x10],r13
	mov    QWORD PTR [rbx+0x18],rbp
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
