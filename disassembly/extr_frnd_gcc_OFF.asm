
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ebx,DWORD PTR [rax]
	mov    edi,ebx
	call   
	mov    r13d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r13d,eax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    r13d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	cmp    r13d,eax
	jl     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r13d,r13d
	js     
	mov    edi,ebx
	call   
	mov    r12d,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	sub    eax,r13d
	mov    esi,eax
	mov    edi,r12d
	call   
	mov    esi,r13d
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    edi,r12d
	call   
	jmp    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    edi,r12d
	call   
	jmp    
	mov    esi,r13d
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    esi,r13d
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	mov    edi,r12d
	call   
	test   eax,eax
	je     
	mov    edi,r12d
	call   
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	sub    eax,r13d
	mov    esi,eax
	mov    edi,r12d
	call   
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	add    eax,r13d
	mov    esi,eax
	mov    edi,r12d
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,r13d
	mov    esi,eax
	mov    edi,r12d
	call   
	jmp    
	mov    r12d,ebx
	mov    edi,r12d
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,r12d
	call   
	jmp    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,r12d
	call   
	jmp    
	cmp    r13d,0xffffffff
	jne    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,r12d
	call   
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],r12d
	test   r14,r14
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    rbp
	ret
