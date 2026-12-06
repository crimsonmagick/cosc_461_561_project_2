
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x80
	mov    rcx,r9
	lea    r15,[rip+0x0]        # 
	mov    rbx,r9
	mov    rsi,r8
	call   
	mov    ecx,eax
	call   
	mov    rbp,QWORD PTR [rsp+0xe0]
	test   rbp,rbp
	je     
	mov    rcx,rbp
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x68]
	mov    r12,QWORD PTR [rsp+0x108]
	xor    r9d,r9d
	mov    r14,QWORD PTR [rsp+0xf8]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x50],r12
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [r14]
	mov    QWORD PTR [rsp+0x38],rbx
	mov    DWORD PTR [rsp+0x30],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,rax
	call   
	mov    rcx,r12
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rax
	mov    r13,QWORD PTR [rsp+0x100]
	je     
	mov    rcx,rdi
	call   
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],0x0
	jmp    
	mov    edx,DWORD PTR [r14]
	lea    rcx,[rsp+0x60]
	mov    r9,r13
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r8,rbx
	call   
	cmp    QWORD PTR [rsp+0xf0],0x0
	jne    
	cmp    BYTE PTR [r15],0x0
	je     
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	test   rbp,rbp
	je     
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [r14]
	lea    rdx,[rsp+0xf8]
	mov    QWORD PTR [rsp+0x28],rdi
	lea    rcx,[rsp+0xe0]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rsp+0xe0],0x0
	jne    
	cmp    QWORD PTR [rsp+0xf8],0x0
	jne    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    r8,r13
	mov    rdx,r15
	call   
	mov    rdx,r12
	mov    rcx,rbx
	mov    r15,rax
	call   
	mov    QWORD PTR [rsp+0x50],r12
	lea    rdx,[rsp+0x78]
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x48],r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x40],rax
	xor    r8d,r8d
	mov    eax,DWORD PTR [r14]
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x38],rbx
	mov    DWORD PTR [rsp+0x30],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,rax
	call   
	mov    r9d,DWORD PTR [r14]
	lea    rcx,[rsp+0x70]
	mov    QWORD PTR [rsp+0x30],r12
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],r12
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    rax,QWORD PTR [rsp+0x70]
	jl     
	cmp    QWORD PTR [rsp+0x78],rax
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    rcx,rax
	call   
	mov    rcx,r13
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rcx,rdi
	call   
	mov    rcx,r15
	call   
	mov    rdi,QWORD PTR [rsp+0xc0]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x60]
	test   rdx,rdx
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r9,r13
	mov    r8,r15
	mov    QWORD PTR [rsp+0x20],r12
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],0x0
	mov    rax,QWORD PTR [rsp+0xe8]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r15
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],r9d
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,r12
	call   
	mov    rax,QWORD PTR [rsp+0xc8]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0xd0]
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
