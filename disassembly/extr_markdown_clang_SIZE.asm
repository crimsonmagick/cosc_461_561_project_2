
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r13,rdx
	mov    r14,rsi
	mov    ebp,edi
	test   rsi,rsi
	setne  al
	test   rdx,rdx
	setne  cl
	and    cl,al
	movzx  edi,cl
	call   
	mov    edi,0x68
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    r12,rax
	add    r12,0x28
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	shl    rdi,0x2
	add    rdi,QWORD PTR [r15+0x60]
	mov    esi,0x4
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	shl    rdi,0x2
	add    rdi,QWORD PTR [r15+0x60]
	mov    esi,0x8
	call   
	mov    rdi,QWORD PTR [r15+0x20]
	xor    esi,esi
	mov    edx,0x100
	call   
	cmp    QWORD PTR [r15+0x58],0x0
	jne    
	cmp    QWORD PTR [r15+0x50],0x0
	jne    
	cmp    QWORD PTR [r15+0x48],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+0x20]
	mov    QWORD PTR [rcx+0x150],rax
	mov    rcx,QWORD PTR [r15+0x20]
	mov    QWORD PTR [rcx+0x2f8],rax
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rcx,QWORD PTR [r15+0x20]
	mov    QWORD PTR [rcx+0x3f0],rax
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rcx,QWORD PTR [r15+0x20]
	mov    QWORD PTR [rcx+0x1e8],rax
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+0x20]
	mov    QWORD PTR [rcx+0x110],rax
	cmp    QWORD PTR [r15+0x40],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+0x20]
	mov    QWORD PTR [rcx+0x300],rax
	cmp    QWORD PTR [r15+0x38],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+0x20]
	mov    QWORD PTR [rcx+0x50],rax
	cmp    QWORD PTR [r15+0x30],0x0
	jne    
	cmp    QWORD PTR [r12],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+0x20]
	mov    QWORD PTR [rcx+0x2d8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+0x20]
	mov    QWORD PTR [rcx+0x1e0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+0x20]
	mov    QWORD PTR [rcx+0x2e0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+0x20]
	mov    QWORD PTR [rcx+0x130],rax
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+0x20]
	mov    QWORD PTR [rcx+0x1d0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+0x20]
	mov    QWORD PTR [rcx+0x200],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+0x20]
	mov    QWORD PTR [rcx+0x3b8],rax
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+0x20]
	mov    QWORD PTR [rcx+0x2f0],rax
	mov    DWORD PTR [r15],ebp
	mov    QWORD PTR [r15+0x18],rbx
	mov    QWORD PTR [r15+0x8],r14
	mov    QWORD PTR [r15+0x10],0x0
	mov    rax,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
