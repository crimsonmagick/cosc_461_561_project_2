
<.text>:
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12,QWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	call   
	mov    edi,eax
	call   
	test   rbp,rbp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	call   
	cmp    DWORD PTR [r12],r13d
	jle    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rax+r13*4]
	lea    rdx,[rdx+rax*8]
	mov    ecx,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	imul   rax,rax,0x18
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rsi,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rax+0x8],rsi
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x10],rcx
	jne    
	mov    edi,DWORD PTR [rdx+0x4]
	call   
	mov    edi,eax
	mov    r14d,eax
	call   
	test   eax,eax
	je     
	mov    esi,ebx
	mov    edi,r14d
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    r13d,0x1
	mov    DWORD PTR [rax],ebx
	jmp    
	inc    r13
	jmp    
	xor    r13d,r13d
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rbx
	mov    eax,r13d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
