
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],r8
	mov    ebp,ecx
	mov    DWORD PTR [rsp+0x4],edx
	mov    r12d,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rsp+0x1c]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	xor    edi,edi
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    ebx,eax
	xor    edi,edi
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    r15d,eax
	mov    edi,r12d
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     r15d,ebx
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	or     r15d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	or     r15d,eax
	or     r15d,ebx
	or     r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rdi,r14
	mov    esi,r12d
	lea    rdx,[rsp+0x1c]
	mov    ecx,0x4
	mov    r8,rdx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	mov    r15d,eax
	mov    rcx,QWORD PTR [rsp+0x10]
	test   rcx,rcx
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rax,rdx
	test   DWORD PTR [rip+0x0],ebx        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebx
	jne    
	cmp    r15d,r12d
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    ebx,0x32
	mov    edi,0x32
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	or     esi,edx
	test   esi,eax
	jne    
	add    ebx,0xffffffce
	cmp    ebx,0x32
	jg     
	test   r13d,r13d
	jle    
	jmp    
	mov    r15d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,r15d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,r15d
	jne    
	test   r13d,r13d
	jle    
	dec    r13d
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	test   edx,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	test   ecx,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rsi],ecx
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,eax
	call   
	mov    r15d,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,r15d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,r14
	call   
	jmp    
	xor    r15d,r15d
	sub    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
