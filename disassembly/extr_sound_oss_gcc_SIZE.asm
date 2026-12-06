
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   r8
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    r13d,eax
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jl     
	xor    ebx,ebx
	jmp    
	test   ebx,ebx
	js     
	lea    rdi,[rip+0x0]        # 
	mov    r12d,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rax+r12*8]
	test   rbp,rbp
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    ebx,eax
	test   ebx,ebx
	js     
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [rax+rbx*8],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rax+r12*8],rcx
	call   
	mov    rdi,rbp
	call   
	jmp    
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
