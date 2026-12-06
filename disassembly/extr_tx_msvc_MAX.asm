
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,rcx
	mov    r15,r9
	mov    rcx,rdx
	movzx  ebp,r8w
	mov    rsi,rdx
	call   
	mov    rcx,rbx
	mov    r10,QWORD PTR [rax]
	mov    r14,QWORD PTR [r10]
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   r15,r15
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    bp,WORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [r14+0x10]
	mov    rcx,r15
	mov    DWORD PTR [rdi+0x18],eax
	mov    DWORD PTR [rdi+0x38],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsi]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x28],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,rsi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rbp,QWORD PTR [rbx]
	mov    rcx,rsi
	call   
	test   rbx,rbx
	je     
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rdi+0x30],rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x20]
	mov    rdx,r15
	mov    QWORD PTR [rdi+0x28],rax
	call   
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rsp+0x80]
	test   rdx,rdx
	jne    
	mov    rcx,QWORD PTR [r14+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rdi+0x10],rax
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rdi+0x8],rax
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
