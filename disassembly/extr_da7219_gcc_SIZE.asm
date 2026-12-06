
<.text>:
	push   r14
	push   r13
	mov    r13d,edx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	cmp    edx,0x1e847f
	jle    
	cmp    edx,0x44aa20
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edx,0x895440
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edx,0x112a880
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edx,0x2255100
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edx,0x337f980
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	xor    eax,eax
	call   
	jmp    
	cmp    ebx,0x81
	je     
	cmp    ebx,0x82
	je     
	cmp    ebx,0x80
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,ecx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	xor    eax,eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,ecx
	jmp    
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,edx
	xor    edx,edx
	div    esi
	xor    edx,edx
	mov    esi,eax
	mov    eax,r13d
	div    esi
	shl    rdx,0xd
	mov    r13d,eax
	mov    rdi,rdx
	mov    r12,rdx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14d,edx
	and    r14d,r12d
	shr    r12,cl
	and    edx,r12d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	or     edx,DWORD PTR [rip+0x0]        # 
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
