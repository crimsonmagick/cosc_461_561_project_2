
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rcx
	mov    r12,rdx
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
	test   rax,rax
	je     
	mov    r15,rax
	add    r15,0x28
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,0x4
	mov    r12,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	shl    rdi,0x2
	add    rdi,QWORD PTR [r12+0x60]
	mov    esi,0x4
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	shl    rdi,0x2
	add    rdi,QWORD PTR [r12+0x60]
	mov    esi,0x8
	call   
	mov    rdi,QWORD PTR [r12+0x20]
	xor    esi,esi
	mov    edx,0x100
	call   
	mov    rax,r12
	cmp    QWORD PTR [r12+0x58],0x0
	jne    
	cmp    QWORD PTR [rax+0x50],0x0
	jne    
	cmp    QWORD PTR [rax+0x48],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rdx+0x150],rcx
	mov    rdx,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rdx+0x2f8],rcx
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdx,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rdx+0x3f0],rcx
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdx,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rdx+0x1e8],rcx
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rdx+0x110],rcx
	cmp    QWORD PTR [rax+0x40],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rdx+0x300],rcx
	cmp    QWORD PTR [rax+0x38],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rdx+0x50],rcx
	cmp    QWORD PTR [rax+0x30],0x0
	jne    
	cmp    QWORD PTR [r15],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rdx+0x2d8],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rdx+0x1e0],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rdx+0x2e0],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rdx+0x130],rcx
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rdx+0x1d0],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rdx+0x200],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rdx+0x3b8],rcx
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rdx+0x2f0],rcx
	mov    DWORD PTR [rax],ebp
	mov    QWORD PTR [rax+0x18],rbx
	mov    QWORD PTR [rax+0x8],r14
	mov    QWORD PTR [rax+0x10],0x0
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
