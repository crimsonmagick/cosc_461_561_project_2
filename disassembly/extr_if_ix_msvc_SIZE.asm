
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
	mov    rsi,rax
	call   
	mov    ecx,r15d
	mov    rdi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    r12d,eax
	lea    rbp,[rsi+0x38]
	call   
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9d,DWORD PTR [rsi+0x34]
	mov    r8d,DWORD PTR [rsi+0x50]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rbp
	call   
	mov    ebx,DWORD PTR [rsi+0x50]
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    r9d,DWORD PTR [rsi+0x34]
	xor    edx,edx
	mov    r8d,DWORD PTR [rsi+0x50]
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    rcx,rbp
	mov    DWORD PTR [rsi+0x58],0x1
	call   
	mov    rcx,rsi
	call   
	mov    ecx,r15d
	call   
	mov    ecx,r15d
	call   
	mov    ecx,r15d
	call   
	mov    ecx,r15d
	mov    DWORD PTR [rsi+0x30],eax
	call   
	mov    rcx,rsi
	mov    QWORD PTR [rsi+0x28],0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    r8d
	and    r8d,eax
	mov    eax,DWORD PTR [rsi]
	shl    eax,cl
	mov    rcx,rbp
	or     r8d,eax
	call   
	mov    rdi,QWORD PTR [rsi+0x20]
	xor    r14d,r14d
	cmp    DWORD PTR [rsi+0x4],r14d
	jle    
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    edx,eax
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    ebx,eax
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,0x80120
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rbp
	call   
	inc    r14d
	lea    rdi,[rdi+0x4]
	cmp    r14d,DWORD PTR [rsi+0x4]
	jl     
	mov    rdi,QWORD PTR [rsi+0x18]
	xor    r14d,r14d
	cmp    DWORD PTR [rsi+0x8],r14d
	jle    
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    edx,eax
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	cmp    QWORD PTR [rsi+0x48],rcx
	jne    
	and    ebx,0xffc80420
	or     ebx,0x80420
	mov    ecx,DWORD PTR [rdi]
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rbp
	call   
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    edx,eax
	mov    rcx,rbp
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,0x1
	call   
	inc    ebx
	cmp    ebx,0xa
	jl     
	call   
	inc    r14d
	add    rdi,0x4
	cmp    r14d,DWORD PTR [rsi+0x8]
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x48],rcx
	jne    
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edx,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rcx,rsi
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x48],rax
	je     
	xor    ecx,ecx
	call   
	or     ebx,0xffffffff
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rbp
	call   
	lea    ecx,[rbx+0x2]
	call   
	mov    edx,eax
	mov    r8d,ebx
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    r9d,0x1
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rcx,rbp
	call   QWORD PTR [rsi+0x40]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	jmp    
	mov    ecx,DWORD PTR [rsi+0x10]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    ecx,r15d
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	call   
	mov    ecx,r15d
	call   
	mov    rcx,rsi
	call   
	mov    ecx,r15d
	call   
	mov    eax,DWORD PTR [rsi+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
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
