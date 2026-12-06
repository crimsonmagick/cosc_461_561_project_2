
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x60]
	sub    rsp,0x160
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x50],rax
	mov    rdi,rdx
	mov    r15,rcx
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rdi],0x0
	mov    r13d,0x1
	je     
	mov    DWORD PTR [rip+0x0],r13d        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rdi]
	lea    rcx,[rbp-0x30]
	call   
	jmp    
	xor    eax,eax
	mov    BYTE PTR [rbp-0x30],0x0
	cmp    QWORD PTR [rdi+0x30],rax
	setne  al
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,r15
	call   
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rsi
	call   
	cmp    eax,r13d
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
	jmp    
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    r8d,r13d
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	cmp    rbx,rax
	jle    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rsi
	call   
	lea    r14,[rdi+0x10]
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rip+0x0],eax        # 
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
	mov    rcx,r15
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
	cmp    eax,r13d
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x20],0x2
	mov    r9d,r13d
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    r8d,r13d
	xor    edx,edx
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
	mov    ecx,DWORD PTR [r14]
	lea    r9,[rbp-0x30]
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
	mov    rcx,r15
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
	mov    rcx,r15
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
	mov    rdx,r14
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	test   ebx,ebx
	je     
	movsxd rdx,DWORD PTR [rsp+0x40]
	cmp    rdx,QWORD PTR [rdi+0x8]
	jle    
	mov    ecx,DWORD PTR [r14]
	mov    r9d,DWORD PTR [rsp+0x44]
	cmp    ecx,r9d
	jg     
	mov    rcx,r15
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	jne    
	call   
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [r14]
	mov    QWORD PTR [rdi+0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	sub    DWORD PTR [r14],eax
	jmp    
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x20],0x3
	mov    r9d,r13d
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	jmp    
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	jmp    
	mov    DWORD PTR [rsp+0x30],ecx
	mov    eax,ecx
	sar    eax,0x1f
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,r9d
	mov    DWORD PTR [rsp+0x20],edx
	mov    rdx,QWORD PTR [rdi+0x8]
	sar    r8d,0x1f
	call   
	jmp    
	mov    r8,QWORD PTR [rdi+0x8]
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
	jmp    
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	jmp    
	mov    eax,r13d
	mov    rcx,QWORD PTR [rbp+0x50]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x160]
	mov    rbx,QWORD PTR [r11+0x40]
	mov    rsi,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rbp
	ret
	...
