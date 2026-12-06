
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,rdx
	mov    r15,rcx
	mov    ebx,0x4
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	mov    r14,rax
	mov    rcx,rdi
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rbp,QWORD PTR [r15]
	call   
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    rsi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [r14],eax
	je     
	xor    ebx,ebx
	cmp    DWORD PTR [r14],ebx
	jle    
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x14
	lea    rcx,[rsp+0x20]
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rbp
	call   
	cmp    eax,0x83
	je     
	mov    r8,r15
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,r15
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [r12]
	mov    rdx,rsi
	mov    rcx,rax
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [r14]
	jl     
	jmp    
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,r15
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [r14],eax
	je     
	xor    ebx,ebx
	cmp    DWORD PTR [r14],ebx
	jle    
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x14
	lea    rcx,[rsp+0x20]
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rbp
	call   
	cmp    eax,0x80
	je     
	mov    r8,r15
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,r15
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [r12]
	mov    rdx,rsi
	mov    rcx,rax
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [r14]
	jl     
	jmp    
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,r15
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [r14],eax
	je     
	xor    ebx,ebx
	cmp    DWORD PTR [r14],ebx
	jle    
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x14
	lea    rcx,[rsp+0x20]
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rbp
	call   
	cmp    eax,0x82
	je     
	mov    r8,r15
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,r15
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [r12]
	mov    rdx,rsi
	mov    rcx,rax
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [r14]
	jl     
	jmp    
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,r15
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [r14],eax
	je     
	xor    ebx,ebx
	cmp    DWORD PTR [r14],ebx
	jle    
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x14
	lea    rcx,[rsp+0x20]
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rbp
	call   
	cmp    eax,0x81
	je     
	mov    r8,r15
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,r15
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [r12]
	mov    rdx,rsi
	mov    rcx,rax
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [r14]
	jl     
	jmp    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	cmp    DWORD PTR [r14],0x0
	je     
	xor    r15d,r15d
	cmp    DWORD PTR [r14],r15d
	jle    
	mov    r9d,r15d
	lea    r8,[rip+0x0]        # 
	mov    edx,0x14
	lea    rcx,[rsp+0x20]
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rbp
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [r12]
	mov    rdx,rsi
	mov    rcx,rax
	call   
	jmp    
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [r12]
	mov    rdx,rsi
	mov    rcx,rax
	call   
	jmp    
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [r12]
	mov    rdx,rsi
	mov    rcx,rax
	call   
	jmp    
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [r12]
	mov    rdx,rsi
	mov    rcx,rax
	call   
	inc    r15d
	cmp    r15d,DWORD PTR [r14]
	jl     
	jmp    
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,r15
	call   
	lea    rbx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    rdx,rbx
	call   
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,r15
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,r15
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,r15
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	lea    rbx,[rax+0x1]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r9,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x40]
	mov    rbx,QWORD PTR [r11+0x40]
	mov    rbp,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
