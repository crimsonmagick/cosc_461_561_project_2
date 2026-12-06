
<.text$mn>:
	rex push rbp
	push   rdi
	sub    rsp,0x168
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x150],rax
	mov    rdi,rdx
	mov    rbp,rcx
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rdi]
	lea    rcx,[rsp+0xd0]
	call   
	jmp    
	xor    eax,eax
	mov    BYTE PTR [rsp+0xd0],0x0
	cmp    QWORD PTR [rdi+0x30],rax
	setne  al
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rdi+0x28],0x0
	mov    QWORD PTR [rsp+0x190],rbx
	mov    QWORD PTR [rsp+0x198],rsi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbp
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	xor    eax,eax
	jmp    
	mov    rcx,rsi
	call   
	cmp    eax,0x1
	jne    
	mov    rcx,rsi
	call   
	cmp    eax,0x3
	jl     
	mov    rbx,QWORD PTR [rdi+0x28]
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	xor    eax,eax
	jmp    
	xor    edx,edx
	mov    r8d,0x1
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	cmp    rdx,rax
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	xor    eax,eax
	jmp    
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rsp+0x160],r14
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    r9,QWORD PTR [rdi+0x8]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x80
	lea    rcx,[rsp+0x50]
	call   
	lea    rdx,[rsp+0x50]
	mov    rcx,rbp
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	jne    
	call   
	cmp    eax,0x2
	jne    
	mov    rcx,rsi
	call   
	cmp    eax,0x1
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x20],0x2
	mov    r9d,0x1
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	xor    edx,edx
	mov    r8d,0x1
	mov    rcx,rsi
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rdi+0x8]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rdi+0x10]
	call   QWORD PTR [rdi+0x20]
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rdi+0x10]
	lea    r9,[rsp+0xd0]
	mov    rax,QWORD PTR [rdi+0x8]
	lea    r8,[rip+0x0]        # 
	mov    edx,ecx
	mov    QWORD PTR [rsp+0x30],rax
	sar    edx,0x1f
	mov    DWORD PTR [rsp+0x28],ecx
	lea    rcx,[rsp+0x50]
	mov    DWORD PTR [rsp+0x20],edx
	mov    edx,0x80
	call   
	lea    rdx,[rsp+0x50]
	mov    rcx,rbp
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	jne    
	call   
	lea    r8,[rsp+0x44]
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	jne    
	lea    r8,[rsp+0x40]
	lea    rdx,[rdi+0x10]
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	test   ebx,ebx
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	movsxd rdx,DWORD PTR [rsp+0x40]
	cmp    rdx,rcx
	jle    
	mov    r9d,DWORD PTR [rdi+0x10]
	mov    r10d,DWORD PTR [rsp+0x44]
	cmp    r9d,r10d
	jg     
	mov    rcx,rbp
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	jne    
	call   
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    QWORD PTR [rdi+0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	sub    DWORD PTR [rdi+0x10],eax
	jmp    
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x20],0x3
	mov    r9d,0x1
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    rcx,rsi
	call   
	xor    eax,eax
	jmp    
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	xor    eax,eax
	jmp    
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	jmp    
	mov    DWORD PTR [rsp+0x30],r9d
	mov    eax,r9d
	sar    eax,0x1f
	mov    r8d,r10d
	mov    DWORD PTR [rsp+0x28],eax
	mov    r9d,r10d
	mov    DWORD PTR [rsp+0x20],edx
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	sar    r8d,0x1f
	call   
	jmp    
	mov    r8,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	jne    
	call   
	mov    edx,DWORD PTR [rdi+0x8]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rsp+0x44]
	call   QWORD PTR [rdi+0x20]
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rdi+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rdi+0x18]
	call   QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	jmp    
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    r14,QWORD PTR [rsp+0x160]
	mov    rbx,QWORD PTR [rsp+0x190]
	mov    rsi,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rsp+0x150]
	xor    rcx,rsp
	call   
	add    rsp,0x168
	pop    rdi
	pop    rbp
	ret
	...
