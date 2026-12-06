
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x38],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,0x3a
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],0x0
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	movzx  eax,BYTE PTR [r12]
	test   al,al
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r12
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    r12,rax
	test   r12,r12
	jne    
	mov    edi,0x3a
	call   
	jmp    
	add    r12,0x1
	movzx  eax,BYTE PTR [r12]
	movsx  ebx,al
	test   ebx,ebx
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	test   ebx,ebx
	jne    
	jmp    
	cmp    ebx,0x60
	je     
	cmp    ebx,0x60
	jg     
	cmp    ebx,0x5e
	je     
	cmp    ebx,0x5e
	jg     
	cmp    ebx,0x5c
	je     
	cmp    ebx,0x5c
	jg     
	cmp    ebx,0x2c
	je     
	cmp    ebx,0x2c
	jg     
	cmp    ebx,0x27
	je     
	cmp    ebx,0x27
	jg     
	cmp    ebx,0x22
	je     
	cmp    ebx,0x22
	jg     
	cmp    ebx,0x21
	je     
	cmp    ebx,0x21
	jg     
	cmp    ebx,0x1b
	je     
	cmp    ebx,0x20
	je     
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,ebx
	movsx  eax,al
	mov    edi,eax
	call   
	mov    rax,r12
	lea    r12,[rax+0x1]
	movzx  eax,BYTE PTR [rax]
	movsx  ebx,al
	test   ebx,ebx
	jne    
	jmp    
	mov    eax,ebx
	movsx  eax,al
	mov    edi,eax
	call   
	mov    rax,r12
	lea    r12,[rax+0x1]
	movzx  eax,BYTE PTR [rax]
	movsx  ebx,al
	test   ebx,ebx
	jne    
	mov    edi,0x3a
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    r12,rax
	test   r12,r12
	jne    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    rbp
	ret
