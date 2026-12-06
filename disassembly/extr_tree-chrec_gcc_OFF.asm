
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	cmp    eax,0x80
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	cmp    eax,0x80
	jne    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rdx,r12
	mov    rsi,rbx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	cmp    eax,0x80
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rdx,r12
	mov    rsi,rbx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    rbp
	ret
