
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    ebx,0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r12d,DWORD PTR [rax]
	test   r12d,r12d
	jns    
	mov    edi,ebx
	call   
	mov    edi,r12d
	call   
	jmp    
	mov    edi,ebx
	call   
	test   r12d,r12d
	jne    
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,0x10
	mov    esi,r13d
	mov    edi,r12d
	call   
	test   r13d,r13d
	js     
	mov    ecx,r13d
	shl    r12d,cl
	jmp    
	mov    r12d,0x40000000
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    edx,r12d
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    esi,eax
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1e
	movsxd rdx,r13d
	sub    rax,rdx
	mov    rsi,rax
	mov    edi,ebx
	call   
	mov    edi,r12d
	call   
	test   rax,rax
	je     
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
	mov    edi,ebx
	call   
	jmp    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	jmp    
	mov    esi,ebx
	mov    edi,r12d
	call   
	jmp    
	nop
	jmp    
	nop
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    rbp
	ret
