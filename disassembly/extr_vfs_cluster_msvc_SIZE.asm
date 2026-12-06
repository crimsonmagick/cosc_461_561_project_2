
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r13d,r9d
	mov    r14d,DWORD PTR [rsp+0xb0]
	mov    rbx,r8
	mov    rsi,rdx
	mov    rdi,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    r14d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    r15d,eax
	add    rcx,0x4
	jmp    
	xor    r15d,r15d
	mov    rcx,rsi
	movsxd r12,DWORD PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rsi+0x10],rax
	mov    rbp,QWORD PTR [rsi+0x8]
	setne  cl
	mov    DWORD PTR [rsp+0x98],r15d
	call   
	test   rbp,rbp
	jne    
	mov    QWORD PTR [rdi+0x10],rbp
	mov    QWORD PTR [rdi+0x8],rbp
	cmp    DWORD PTR [rdi+0xc],0x0
	je     
	mov    eax,DWORD PTR [rdi+0x14]
	inc    eax
	cdqe
	cmp    rbp,rax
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
	cmp    rbp,rax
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
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	lea    eax,[rbp+0x1]
	mov    DWORD PTR [rdi+0xc],0x0
	mov    DWORD PTR [rdi+0x10],eax
	jmp    
	call   
	mov    rcx,rsi
	test   rax,rax
	je     
	jmp    
	mov    rbx,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rdi+0x18]
	mov    eax,DWORD PTR [rax]
	cdq
	idiv   r12d
	dec    eax
	cmp    DWORD PTR [rdi+0xc],0x0
	mov    DWORD PTR [rsp+0x90],eax
	je     
	mov    ecx,DWORD PTR [rdi+0x14]
	mov    rax,r12
	mov    r8d,DWORD PTR [rdi+0x10]
	mov    edx,ecx
	add    rax,QWORD PTR [rsi+0x10]
	sub    edx,r8d
	inc    edx
	mov    DWORD PTR [rsp+0x30],edx
	cmp    rax,rbx
	jne    
	lea    eax,[rcx+0x1]
	movsxd rcx,eax
	cmp    rbp,rcx
	jne    
	cmp    DWORD PTR [rdi+0xc],edx
	jle    
	mov    r8d,r14d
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
	lea    r15,[rax+rcx*8]
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [r13+0x8]
	test   rax,rax
	je     
	jmp    
	mov    rcx,QWORD PTR [rbx]
	call   
	add    rbx,0x8
	cmp    rbx,r15
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	call   
	cmp    DWORD PTR [rsp+0xa8],0x1
	jle    
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rdi+0x10]
	jmp    
	mov    rcx,QWORD PTR [rbx]
	call   
	add    rbx,0x8
	cmp    rbx,r15
	jbe    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	call   
	jmp    
	test   r15d,r15d
	jne    
	test   r13d,r13d
	jle    
	mov    r9d,edx
	mov    edx,r12d
	mov    DWORD PTR [rsp+0x20],r14d
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rax,r12
	add    rax,QWORD PTR [rsi+0x10]
	cmp    rax,QWORD PTR [rsp+0xa0]
	je     
	lea    rbx,[rsi+0x18]
	movsxd rax,DWORD PTR [rbx]
	cmp    rax,QWORD PTR [rsi+0x8]
	jne    
	lea    rax,[rsp+0x90]
	mov    QWORD PTR [rsp+0x28],0x0
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rax
	xor    r8d,r8d
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbx],0xffffffff
	jne    
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rdi+0xc],0x0
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rdi+0x8],eax
	lea    eax,[rbp+0x1]
	mov    DWORD PTR [rdi+0x10],eax
	mov    DWORD PTR [rdi+0x14],ebp
	jmp    
	cmp    DWORD PTR [rsp+0x98],0x0
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rdi+0xc],eax
	jne    
	test   eax,eax
	jne    
	lea    eax,[rbp+0x1]
	mov    rcx,rsi
	mov    DWORD PTR [rdi+0x10],eax
	call   
	jmp    
	mov    DWORD PTR [rdi+0x10],ebp
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rdi+0x14],ebp
	mov    eax,DWORD PTR [rsi+0x18]
	mov    DWORD PTR [rdi+0x8],eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
