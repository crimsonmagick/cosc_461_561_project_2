
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r14,r9
	mov    rsi,r8
	mov    rbp,rdx
	mov    r15d,ecx
	mov    rbx,r8
	test   r8,r8
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	cmp    QWORD PTR [rbx],0x1
	jne    
	mov    rdi,rsi
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rdi],0x1
	je     
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    rcx,QWORD PTR [rdi+0x20]
	mov    rdx,QWORD PTR [rdx]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	jne    
	jmp    
	mov    rdi,rbp
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rbx],rax
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	jne    
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    r8,QWORD PTR [rbx+0x10]
	lea    rcx,[rbx+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	lea    rcx,[rsp+0x80]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rcx]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	cmp    QWORD PTR [rax],0x1
	je     
	lea    rcx,[rax+0x8]
	mov    rax,QWORD PTR [rcx]
	jmp    
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rcx],rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    r9,rsi
	mov    DWORD PTR [rsp+0x20],r15d
	mov    r8,r14
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8,r14
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
