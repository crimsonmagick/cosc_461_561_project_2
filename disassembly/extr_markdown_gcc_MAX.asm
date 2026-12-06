
<.text>:
	test   rsi,rsi
	push   r14
	mov    r14,rdx
	push   r13
	setne  al
	mov    r13,rcx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	xor    edi,edi
	test   rdx,rdx
	push   rbx
	setne  dil
	and    edi,eax
	call   
	mov    edi,0x68
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rax+0x28]
	mov    edx,0x4
	mov    rsi,r14
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x60]
	mov    esi,0x4
	lea    rdi,[rax+rdx*4]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x60]
	mov    esi,0x8
	lea    rdi,[rax+rdx*4]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	xor    esi,esi
	mov    edx,0x100
	call   
	cmp    QWORD PTR [rbx+0x58],0x0
	je     
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x150],rax
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rdx+0x2f8],rax
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rdx+0x3f0],rax
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rdx+0x1e8],rax
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x110],rdx
	cmp    QWORD PTR [rbx+0x40],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x300],rdx
	cmp    QWORD PTR [rbx+0x38],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x50],rdx
	cmp    QWORD PTR [rbx+0x30],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x2d8],rdx
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x1e0],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rax+0x2e0],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rax+0x130],rdx
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x1d0],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rax+0x200],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rax+0x3b8],rdx
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    DWORD PTR [rbx],ebp
	mov    QWORD PTR [rbx+0x18],r13
	mov    QWORD PTR [rbx+0x8],r12
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x2f0],rdx
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx+0x50],0x0
	jne    
	cmp    QWORD PTR [rbx+0x48],0x0
	je     
	jmp    
