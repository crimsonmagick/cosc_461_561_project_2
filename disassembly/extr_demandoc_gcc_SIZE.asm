
<.text.startup>:
	push   r14
	lea    rax,[rip+0x0]        # 
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	test   edi,edi
	jle    
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,0x2f
	call   
	mov    rdx,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rax+0x1]
	test   rdx,rdx
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    r13d,r13d
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	lea    ecx,[rax-0x69]
	cmp    ecx,0xe
	ja     
	mov    eax,0x1
	shl    rax,cl
	test   al,0x95
	jne    
	cmp    ecx,0xe
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,0x1
	jmp    
	xor    eax,eax
	movsxd r12,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	sub    ebx,r12d
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    r14,rax
	call   
	test   ebx,ebx
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    r12,[rbp+r12*8+0x0]
	xor    ebp,ebp
	mov    rdi,r14
	cmp    ebx,ebp
	jle    
	call   
	mov    rsi,QWORD PTR [r12+rbp*8]
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [r12+rbp*8]
	cmp    eax,0xffffffff
	jne    
	mov    rdi,rdx
	call   
	jmp    
	mov    ecx,r13d
	mov    esi,eax
	mov    rdi,r14
	call   
	inc    rbp
	jmp    
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
