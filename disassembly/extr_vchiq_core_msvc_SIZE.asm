
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rsi,rcx
	mov    rbx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x90],rbx
	mov    edx,DWORD PTR [rdx]
	call   
	mov    r14,rax
	mov    rcx,rbx
	call   
	call   
	mov    ebx,DWORD PTR [r14]
	mov    ecx,ebx
	mov    r15d,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rsp+0x88],ebx
	call   
	mov    ecx,ebx
	mov    ebp,eax
	call   
	mov    ecx,ebx
	mov    r13d,eax
	call   
	mov    edx,r13d
	mov    rcx,rsi
	mov    r12d,eax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rsi]
	mov    ecx,ebp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],r13d
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x30],r13d
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x28],r12d
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	mov    ecx,ebp
	mov    ebx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],r15d
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x28],r13d
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	test   r15d,r15d
	jle    
	mov    rbx,QWORD PTR [r14+0x8]
	mov    edx,r15d
	mov    ecx,0x10
	call   
	mov    r9d,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	xor    edx,edx
	call   
	mov    ebx,DWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    ebp,0x80
	je     
	mov    r8d,DWORD PTR [rsi]
	cmp    ebp,0x1
	je     
	mov    DWORD PTR [rsp+0x28],r15d
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	jmp    
	mov    DWORD PTR [rsp+0x30],r13d
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],r12d
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x20],r15d
	call   
	cmp    DWORD PTR [rdi],r12d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi+0x8],eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8,r14
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r13d
	call   
	jmp    
	cmp    r15d,0x4
	jb     
	mov    rax,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rdi+0x10],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsi]
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],r13d
	mov    DWORD PTR [rsp+0x28],r12d
	mov    DWORD PTR [rsp+0x20],r15d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi+0x8],eax
	jne    
	mov    DWORD PTR [rdi],r12d
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rdi+0xc]
	mov    DWORD PTR [rdi+0x4],0x1
	call   
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	jmp    
	add    BYTE PTR [rax],al
	...
