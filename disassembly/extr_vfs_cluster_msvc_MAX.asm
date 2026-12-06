
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r13d,r9d
	mov    r15d,DWORD PTR [rsp+0xb0]
	mov    rbx,r8
	mov    rsi,rdx
	mov    rdi,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    r15d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rbp
	cmp    QWORD PTR [rcx],rax
	jne    
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    ebp,eax
	add    rcx,0x4
	jmp    
	xor    ebp,ebp
	mov    rcx,rsi
	movsxd r12,DWORD PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rsi+0x10],rax
	mov    r14,QWORD PTR [rsi+0x8]
	setne  cl
	mov    DWORD PTR [rsp+0x98],ebp
	call   
	test   r14,r14
	jne    
	xor    eax,eax
	mov    QWORD PTR [rdi+0x10],rax
	mov    QWORD PTR [rdi+0x8],rax
	cmp    DWORD PTR [rdi+0xc],0x0
	je     
	mov    eax,DWORD PTR [rdi+0x14]
	inc    eax
	cdqe
	cmp    r14,rax
	jne    
	mov    ebx,DWORD PTR [rdi+0x8]
	mov    ecx,r12d
	call   
	lea    ecx,[rax+rbx*1]
	cmp    DWORD PTR [rsi+0x18],ecx
	jne    
	mov    eax,DWORD PTR [rdi+0x10]
	add    eax,DWORD PTR [rdi+0xc]
	cdqe
	cmp    r14,rax
	jne    
	mov    rcx,rsi
	call   
	cmp    r13d,0x1
	jle    
	mov    r9d,DWORD PTR [rdi+0xc]
	mov    edx,r12d
	mov    r8d,DWORD PTR [rdi+0x10]
	inc    r9d
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],r15d
	call   
	lea    eax,[r14+0x1]
	mov    DWORD PTR [rdi+0xc],0x0
	mov    DWORD PTR [rdi+0x10],eax
	jmp    
	call   
	mov    rcx,rsi
	test   rax,rax
	je     
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rdi+0x18]
	mov    eax,DWORD PTR [rax]
	cdq
	idiv   r12d
	mov    edx,DWORD PTR [rdi+0xc]
	dec    eax
	mov    DWORD PTR [rsp+0x90],eax
	test   edx,edx
	je     
	mov    ecx,DWORD PTR [rdi+0x14]
	mov    rax,r12
	mov    r8d,DWORD PTR [rdi+0x10]
	mov    r9d,ecx
	add    rax,QWORD PTR [rsi+0x10]
	sub    r9d,r8d
	inc    r9d
	mov    DWORD PTR [rsp+0x30],r9d
	cmp    rax,rbx
	jne    
	lea    eax,[rcx+0x1]
	movsxd rcx,eax
	cmp    r14,rcx
	jne    
	cmp    edx,r9d
	jle    
	mov    r8d,r15d
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	jmp    
	mov    eax,DWORD PTR [rax]
	mov    rdx,r13
	dec    eax
	movsxd rcx,eax
	mov    rax,QWORD PTR [r13+0x8]
	lea    rbp,[rax+rcx*8]
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [r13+0x8]
	test   rax,rax
	je     
	cmp    rbx,rbp
	jae    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbx]
	call   
	add    rbx,0x8
	cmp    rbx,rbp
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	call   
	cmp    DWORD PTR [rsp+0xa8],0x1
	jle    
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rdi+0x10]
	jmp    
	cmp    rbx,rbp
	ja     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbx]
	call   
	add    rbx,0x8
	cmp    rbx,rbp
	jbe    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	call   
	jmp    
	test   ebp,ebp
	jne    
	test   r13d,r13d
	jle    
	mov    edx,r12d
	mov    DWORD PTR [rsp+0x20],r15d
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rax,r12
	add    rax,QWORD PTR [rsi+0x10]
	cmp    rax,QWORD PTR [rsp+0xa0]
	je     
	movsxd rax,DWORD PTR [rsi+0x18]
	cmp    rax,QWORD PTR [rsi+0x8]
	jne    
	lea    rax,[rsp+0x90]
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x28],rbp
	lea    r9,[rsi+0x18]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,r14
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsi+0x18],0xffffffff
	jne    
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rdi+0xc],ebp
	mov    eax,DWORD PTR [rsi+0x18]
	mov    DWORD PTR [rdi+0x8],eax
	lea    eax,[r14+0x1]
	mov    DWORD PTR [rdi+0x10],eax
	mov    DWORD PTR [rdi+0x14],r14d
	jmp    
	cmp    DWORD PTR [rsp+0x98],0x0
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rdi+0xc],eax
	jne    
	test   eax,eax
	jne    
	lea    eax,[r14+0x1]
	mov    rcx,rsi
	mov    DWORD PTR [rdi+0x10],eax
	call   
	jmp    
	mov    DWORD PTR [rdi+0x10],r14d
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rdi+0x14],r14d
	mov    eax,DWORD PTR [rsi+0x18]
	mov    DWORD PTR [rdi+0x8],eax
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
