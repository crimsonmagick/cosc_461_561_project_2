
<.text$mn>:
	rex push rbp
	push   rdi
	push   r15
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,rdx
	mov    rbp,rcx
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x4
	call   
	mov    r15,rax
	mov    rcx,rdi
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,0x4
	mov    QWORD PTR [rsp+0x48],r12
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x80],rbx
	mov    QWORD PTR [rsp+0x88],rsi
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x40],r14
	call   
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    r14,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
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
	mov    eax,DWORD PTR [r15]
	test   eax,eax
	je     
	xor    ebx,ebx
	test   eax,eax
	jle    
	nop    DWORD PTR [rax]
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x14
	lea    rcx,[rsp+0x20]
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rsi
	call   
	cmp    eax,0x83
	je     
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [r12]
	mov    rdx,r14
	mov    rcx,rax
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [r15]
	jl     
	jmp    
	mov    r8,r14
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r15]
	test   eax,eax
	je     
	xor    ebx,ebx
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x14
	lea    rcx,[rsp+0x20]
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rsi
	call   
	cmp    eax,0x80
	je     
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [r12]
	mov    rdx,r14
	mov    rcx,rax
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [r15]
	jl     
	jmp    
	mov    r8,r14
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r15]
	test   eax,eax
	je     
	xor    ebx,ebx
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x14
	lea    rcx,[rsp+0x20]
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rsi
	call   
	cmp    eax,0x82
	je     
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [r12]
	mov    rdx,r14
	mov    rcx,rax
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [r15]
	jl     
	jmp    
	mov    r8,r14
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r15]
	test   eax,eax
	je     
	xor    ebx,ebx
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x14
	lea    rcx,[rsp+0x20]
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rsi
	call   
	cmp    eax,0x81
	je     
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [r12]
	mov    rdx,r14
	mov    rcx,rax
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [r15]
	jl     
	jmp    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    eax,DWORD PTR [r15]
	test   eax,eax
	je     
	xor    ebx,ebx
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x14
	lea    rcx,[rsp+0x20]
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rsi
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [r12]
	mov    rdx,r14
	mov    rcx,rax
	call   
	jmp    
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [r12]
	mov    rdx,r14
	mov    rcx,rax
	call   
	jmp    
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [r12]
	mov    rdx,r14
	mov    rcx,rax
	call   
	jmp    
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [r12]
	mov    rdx,r14
	mov    rcx,rax
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [r15]
	jl     
	jmp    
	mov    r8,r14
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    r8,r14
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    r8,r14
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    r8,r14
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    rcx,r14
	call   
	mov    rcx,r14
	call   
	mov    rcx,r14
	lea    rbx,[rax+0x1]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r9,rbx
	mov    rcx,rdi
	call   
	mov    rcx,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    rsi,QWORD PTR [rsp+0x88]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    r15
	pop    rdi
	pop    rbp
	ret
	...
