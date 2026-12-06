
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
	mov    r12d,0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ebx,DWORD PTR [rax]
	test   ebx,ebx
	jne    
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,0x10
	mov    esi,r13d
	mov    edi,ebx
	call   
	lea    eax,[r13+0x1]
	mov    ecx,eax
	shl    ebx,cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    ecx,eax
	shr    edx,cl
	mov    eax,edx
	mov    esi,eax
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1e
	movsxd rdx,r13d
	sub    rax,rdx
	mov    rsi,rax
	mov    edi,r12d
	call   
	mov    edi,ebx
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
	mov    edi,r12d
	call   
	jmp    
	mov    esi,r12d
	mov    edi,ebx
	call   
	jmp    
	nop
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    rbp
	ret
