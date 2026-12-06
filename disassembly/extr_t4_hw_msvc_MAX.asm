
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12d,r9d
	mov    r14,QWORD PTR [rsp+0xa0]
	mov    r13d,r8d
	mov    r15d,edx
	mov    rbp,rcx
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	lea    rcx,[rsp+0x88]
	mov    r8d,0x4
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x88]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r12d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmove  edi,r15d
	xor    ecx,ecx
	cmp    r12d,eax
	sete   cl
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	xor    ecx,ecx
	mov    edi,eax
	or     edi,ebx
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	call   
	mov    ecx,r13d
	or     edi,eax
	call   
	or     edi,eax
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    DWORD PTR [rsp+0x88],eax
	lea    r8,[rsp+0x88]
	lea    rax,[rsp+0x88]
	mov    r9d,0x4
	mov    edx,r15d
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	cmp    eax,ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	cmp    eax,ecx
	jne    
	test   esi,esi
	jle    
	dec    esi
	jmp    
	mov    ecx,DWORD PTR [rsp+0x88]
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    edi,eax
	test   r14,r14
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],ecx
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   ebx,eax
	jne    
	cmp    edi,r15d
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    ecx,0x32
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	or     ecx,r8d
	test   edx,ecx
	jne    
	sub    ebx,0x32
	test   ebx,ebx
	jg     
	test   esi,esi
	jle    
	dec    esi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,rbp
	call   
	mov    eax,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	test   r14,r14
	je     
	test   edx,r8d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   edx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    ecx,edx
	call   
	mov    edi,eax
	mov    eax,edi
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
