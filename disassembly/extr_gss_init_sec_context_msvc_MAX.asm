
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	push   rbx
	push   rbp
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x78
	mov    rbx,QWORD PTR [r8]
	mov    r14,rcx
	xor    ebp,ebp
	mov    r15,r9
	mov    QWORD PTR [rcx],rbp
	mov    ecx,DWORD PTR [rsp+0x100]
	call   
	mov    rcx,QWORD PTR [rsp+0xf8]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    r12,QWORD PTR [rsp+0x108]
	test   r12,r12
	je     
	mov    QWORD PTR [r12],rbp
	mov    r13,QWORD PTR [rsp+0x110]
	test   r13,r13
	je     
	mov    QWORD PTR [r13+0x0],rbp
	mov    QWORD PTR [rsp+0xc8],rsi
	mov    QWORD PTR [rsp+0x70],rdi
	test   rbx,rbx
	jne    
	mov    rdi,QWORD PTR [rsp+0xd0]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rdi],rbp
	je     
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    ecx,0x10
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	mov    r8d,0x10
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,0x1
	jmp    
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rsi+0x8]
	lea    r9,[rsp+0xb0]
	mov    r8,rdi
	mov    rdx,r15
	mov    rcx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,rax
	je     
	test   ebp,ebp
	je     
	mov    rcx,rbx
	call   
	mov    rax,r15
	jmp    
	mov    ecx,DWORD PTR [rsp+0xb8]
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    r8,rbx
	mov    r9,QWORD PTR [rsp+0xb0]
	mov    edx,eax
	mov    r15d,DWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x58],r12
	mov    r9d,DWORD PTR [r9]
	mov    DWORD PTR [rsp+0x50],r15d
	mov    QWORD PTR [rsp+0x48],rcx
	mov    ecx,DWORD PTR [rsp+0xf0]
	mov    DWORD PTR [rsp+0x40],ecx
	mov    ecx,DWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x20],rdi
	call   QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	test   ebp,ebp
	je     
	mov    rcx,rbx
	call   
	mov    ecx,r15d
	call   
	mov    r8,QWORD PTR [r14]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rax],rbx
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0xc8]
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rbp
	pop    rbx
	ret
	...
