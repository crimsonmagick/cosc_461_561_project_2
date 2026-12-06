
<.text>:
	push   r15
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	mov    DWORD PTR [rsp+0x14],edx
	lea    ebp,[rax-0x1]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,r8
	xor    esi,esi
	mov    edx,0x4
	lea    rdi,[rsp+0x24]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],r14d        # 
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],r14d        # 
	sete   dil
	mov    ebx,eax
	call   
	cmp    DWORD PTR [rip+0x0],r14d        # 
	mov    edi,r13d
	cmovne edi,DWORD PTR [rip+0x0]        # 
	or     ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,ebx
	or     edi,DWORD PTR [rsp+0x18]
	or     edi,DWORD PTR [rsp+0x1c]
	or     edi,eax
	call   
	lea    r8,[rsp+0x24]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,r13d
	mov    ecx,0x4
	mov    rdx,r8
	mov    DWORD PTR [rsp+0x24],eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	add    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,ebx
	add    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    eax,[rbp+0x1]
	test   eax,eax
	jle    
	dec    ebp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	mov    edi,eax
	mov    r15d,eax
	call   
	mov    ebx,eax
	test   r12,r12
	je     
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,r15d
	jne    
	cmp    r13d,ebx
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x32
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	or     esi,edx
	test   esi,eax
	jne    
	sub    r15d,0x32
	test   r15d,r15d
	jg     
	lea    eax,[rbp+0x1]
	test   eax,eax
	jg     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	test   r12,r12
	je     
	test   ecx,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   edx,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],edx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
