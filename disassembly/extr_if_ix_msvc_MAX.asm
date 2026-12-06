
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r15d,ecx
	call   
	mov    ecx,r15d
	mov    r14,rax
	call   
	mov    ecx,r15d
	mov    rdi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9d,DWORD PTR [r14+0x34]
	mov    r8d,DWORD PTR [r14+0x50]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[r14+0x38]
	call   
	mov    ebx,DWORD PTR [r14+0x50]
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    r9d,DWORD PTR [r14+0x34]
	lea    rcx,[r14+0x38]
	mov    r8d,DWORD PTR [r14+0x50]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	lea    rcx,[r14+0x38]
	mov    DWORD PTR [r14+0x58],0x1
	call   
	mov    rcx,r14
	call   
	mov    ecx,r15d
	call   
	mov    ecx,r15d
	call   
	mov    ecx,r15d
	call   
	mov    ecx,r15d
	mov    DWORD PTR [r14+0x30],eax
	call   
	mov    rcx,r14
	mov    QWORD PTR [r14+0x28],0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x38]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    r8d
	and    r8d,eax
	mov    eax,DWORD PTR [r14]
	shl    eax,cl
	lea    rcx,[r14+0x38]
	or     r8d,eax
	call   
	mov    rdi,QWORD PTR [r14+0x20]
	xor    ebp,ebp
	cmp    DWORD PTR [r14+0x4],ebp
	jle    
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    edx,eax
	lea    rcx,[r14+0x38]
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    ebx,eax
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,0x80120
	call   
	mov    edx,eax
	lea    rcx,[r14+0x38]
	mov    r8d,ebx
	call   
	inc    ebp
	lea    rdi,[rdi+0x4]
	cmp    ebp,DWORD PTR [r14+0x4]
	jl     
	mov    rdi,QWORD PTR [r14+0x18]
	xor    ebp,ebp
	cmp    DWORD PTR [r14+0x8],ebp
	jle    
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    edx,eax
	lea    rcx,[r14+0x38]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	cmp    QWORD PTR [r14+0x48],rcx
	jne    
	and    ebx,0xffc80420
	or     ebx,0x80420
	mov    ecx,DWORD PTR [rdi]
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[r14+0x38]
	mov    r8d,ebx
	call   
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    edx,eax
	lea    rcx,[r14+0x38]
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,0x1
	call   
	inc    ebx
	cmp    ebx,0xa
	jl     
	call   
	inc    ebp
	add    rdi,0x4
	cmp    ebp,DWORD PTR [r14+0x8]
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x38]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x48],rcx
	jne    
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x38]
	mov    edx,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rcx,r14
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x48],rax
	je     
	xor    ecx,ecx
	call   
	mov    edx,eax
	lea    rcx,[r14+0x38]
	mov    r8d,0xffffffff
	call   
	mov    ecx,0x1
	call   
	mov    edx,eax
	mov    r8d,0xffffffff
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    r9d,0x1
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,r14
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x38]
	call   
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x38],rax
	jne    
	lea    rcx,[r14+0x38]
	call   QWORD PTR [r14+0x40]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [r14+0x10]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x38]
	mov    edx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x38]
	call   
	mov    ecx,r15d
	call   
	mov    rcx,r14
	call   
	lea    rcx,[r14+0x38]
	call   
	mov    ecx,r15d
	call   
	mov    rcx,r14
	call   
	mov    ecx,r15d
	call   
	mov    eax,DWORD PTR [r14+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x38]
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	call   
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
