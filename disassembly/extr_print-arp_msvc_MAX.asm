
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rsi,rcx
	movsxd r15,r8d
	mov    ecx,DWORD PTR [rdx]
	mov    r12d,r9d
	mov    rdi,rdx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    r13d,eax
	call   
	mov    rcx,rdi
	mov    ebp,eax
	call   
	mov    ecx,r13d
	mov    DWORD PTR [rsp+0x58],eax
	sub    ecx,0x86
	je     
	cmp    ecx,0x1
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,r12d
	mov    r8d,r15d
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x50],rbx
	call   
	mov    rcx,rdi
	mov    ebx,DWORD PTR [rax]
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,r15d
	mov    rcx,rdi
	call   
	jmp    
	cmp    DWORD PTR [rsi+0x8],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rdi
	call   
	cmp    eax,0x4
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r13d
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebp
	call   
	mov    rcx,rdi
	call   
	movsxd rcx,eax
	call   
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    ebx,DWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	call   
	movsxd rcx,eax
	call   
	lea    eax,[rbx-0x80]
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,ebp
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rdx,rax
	mov    r9,rbx
	mov    r8d,r14d
	mov    rcx,rsi
	call   
	movsxd rcx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,ebp
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rcx,r15
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	ret
	mov    r8d,ebp
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rdx,rax
	mov    r9,rbx
	mov    r8d,r14d
	mov    rcx,rsi
	call   
	movsxd rcx,eax
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rdx,rax
	mov    r9,rbx
	mov    r8d,r14d
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rdx,rax
	mov    r9,rbx
	mov    r8d,r14d
	mov    rcx,rsi
	call   
	movsxd rcx,eax
	call   
	mov    r8d,ebp
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rdx,rax
	mov    r9,rbx
	mov    r8d,r14d
	mov    rcx,rsi
	call   
	movsxd rcx,eax
	jmp    
	mov    edx,r12d
	mov    rcx,rdi
	call   
	jmp    
	nop    DWORD PTR [rax]
	...
