
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,r8d
	mov    r14,rcx
	mov    r15,rdx
	mov    rbp,rdi
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    QWORD PTR [rsp+0x8],r15
	mov    QWORD PTR [rsp+0x10],r14
	mov    r15d,ebx
	mov    rdi,rbp
	call   
	mov    ebx,eax
	lea    r14d,[rbx+0xb9]
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rax
	xor    esi,esi
	mov    edx,r14d
	call   
	lea    r14,[r13+0x90]
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [r13+0x0],eax
	mov    rax,QWORD PTR [r12+0x88]
	add    rax,0x4
	mov    QWORD PTR [r13+0x88],rax
	mov    eax,DWORD PTR [r12+0x80]
	mov    DWORD PTR [r13+0x80],eax
	mov    rdi,r13
	add    rdi,0xb8
	mov    QWORD PTR [r13+0x8],rdi
	inc    ebx
	mov    rsi,rbp
	mov    edx,ebx
	call   
	mov    QWORD PTR [r13+0x78],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x70],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x6c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x64],eax
	mov    rax,QWORD PTR [r12+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x10],rax
	mov    rax,QWORD PTR [r12+0x18]
	test   rax,rax
	mov    rdx,QWORD PTR [rsp+0x10]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x18],rax
	mov    rax,QWORD PTR [r12+0x20]
	test   rax,rax
	mov    rsi,QWORD PTR [rsp+0x8]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x20],rax
	mov    rax,QWORD PTR [r12+0x28]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x5c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x58],eax
	mov    rax,QWORD PTR [r12+0x30]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x30],rax
	mov    eax,DWORD PTR [r13+0x0]
	cmp    eax,0x2
	jl     
	mov    rcx,QWORD PTR [r12+0x38]
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x38],rcx
	cmp    eax,0x2
	je     
	mov    rax,QWORD PTR [r12+0x40]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x40],rax
	mov    rax,QWORD PTR [r12+0x48]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x48],rax
	mov    rax,QWORD PTR [r12+0x50]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x50],rax
	mov    QWORD PTR [r13+0xb0],r12
	mov    QWORD PTR [r13+0x90],rsi
	mov    QWORD PTR [r13+0xa8],rdx
	mov    rdx,QWORD PTR [r13+0x8]
	mov    QWORD PTR [r13+0x98],rdx
	mov    QWORD PTR [r13+0xa0],r13
	mov    rcx,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r13
	mov    esi,r15d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
