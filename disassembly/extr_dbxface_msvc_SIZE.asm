
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,r8
	mov    rsi,rdx
	mov    rdi,rcx
	call   
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	xor    r15d,r15d
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rsi+0x10]
	call   
	cmp    QWORD PTR [rdi],r15
	je     
	cmp    QWORD PTR [rdi],rax
	jg     
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rdi+0x8],r15
	je     
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rdi],r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	je     
	sub    rbx,0x80
	je     
	cmp    rbx,0x1
	je     
	cmp    QWORD PTR [rip+0x0],r15        # 
	jne    
	cmp    QWORD PTR [rip+0x0],r15        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	test   rbp,rcx
	je     
	test   rbp,rcx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,rcx
	not    rax
	and    rax,rbp
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,QWORD PTR [rsi]
	mov    r14,QWORD PTR [rsi+0x8]
	mov    rcx,rbx
	mov    QWORD PTR [rsi+0x8],r15
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rdi+0x10]
	lea    rcx,[rip+0x0]        # 
	cmp    QWORD PTR [rax],r15
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsi+0x8],r14
	call   
	cmp    QWORD PTR [rip+0x0],r15        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   QWORD PTR [rip+0x0],rax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],r15        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	je     
	cmp    QWORD PTR [rip+0x0],r15        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rsi],rcx
	jne    
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rsi],rcx
	jne    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rdi],0x1
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
