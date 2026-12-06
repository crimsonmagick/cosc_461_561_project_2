
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rcx+0x20]
	mov    rdi,rcx
	xor    ecx,ecx
	mov    r15d,edx
	cmp    DWORD PTR [rdi+0x3c],ecx
	sete   cl
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    rcx,QWORD PTR [rdi+0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	xor    ebp,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ebx,eax
	call   
	cmp    eax,ebx
	jge    
	mov    edx,0x1
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	mov    ecx,DWORD PTR [rdi+0x38]
	mov    rbx,QWORD PTR [rdi]
	call   
	cmp    rax,rbx
	jl     
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rdi+0x30]
	mov    r8d,r15d
	sub    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    QWORD PTR [rdi+0x28],0x0
	mov    rcx,rdi
	call   
	inc    ebp
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsi]
	test   rdx,rdx
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsi]
	test   rbx,rbx
	je     
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,rsi
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsi+0x8],rax
	mov    QWORD PTR [rbx+0x8],0x0
	call   
	mov    r14,rbx
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    r14,QWORD PTR [r14]
	test   r14,r14
	jne    
	mov    rcx,rsi
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	inc    ebp
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rcx,QWORD PTR [rdi+0x20]
	mov    edx,r15d
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	inc    ebp
	mov    eax,DWORD PTR [rdi+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    rcx,rdi
	call   
	cmp    eax,0x1
	jle    
	mov    edx,r15d
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	not    ecx
	and    DWORD PTR [rdi+0x10],ecx
	mov    rcx,rdi
	call   
	inc    ebp
	mov    rcx,rdi
	call   
	xor    ebx,ebx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setle  bl
	test   ebp,ebp
	jne    
	test   ebx,ebx
	je     
	test   ebx,ebx
	je     
	mov    rcx,rdi
	call   
	mov    edx,ebx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	jmp    
	mov    DWORD PTR [rdi+0x14],0xffffffff
	lea    rcx,[rdi+0x18]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    edx,0x1
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
