
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],r8
	mov    r15d,ecx
	mov    DWORD PTR [rsp+0x14],edx
	mov    r13d,esi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rsp+0x2c]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	xor    edi,edi
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    r12d,eax
	xor    edi,edi
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    r14d,eax
	mov    edi,r13d
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     r14d,r12d
	call   
	mov    r12d,eax
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	or     r14d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	or     r14d,eax
	or     r14d,r12d
	or     r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,r14
	mov    esi,r13d
	mov    rdx,rbp
	mov    ecx,0x4
	mov    r8,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	jne    
	test   ebx,ebx
	jle    
	dec    ebx
	jmp    
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	mov    r14d,eax
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    rcx,QWORD PTR [rsp+0x18]
	test   rcx,rcx
	je     
	test   DWORD PTR [rip+0x0],r14d        # 
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rax,rdx
	test   DWORD PTR [rip+0x0],r14d        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,r14d
	jne    
	cmp    DWORD PTR [rsp+0xc],r13d
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,eax
	add    r14d,0xffffffce
	cmp    r12d,0x4
	jne    
	mov    edi,0x32
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	or     esi,edx
	test   esi,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	test   edx,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	test   ecx,eax
	je     
	mov    ecx,DWORD PTR [rsi]
	mov    DWORD PTR [rdi],ecx
	mov    r12d,0x3
	mov    ecx,DWORD PTR [rsp+0xc]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12d,0x4
	cmp    r14d,0x32
	jg     
	lea    eax,[rbx-0x1]
	mov    r12d,0x2
	test   ebx,ebx
	jg     
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],ecx
	mov    r12d,0x1
	jmp    
	cmp    r12d,0x3
	jne    
	xor    r12d,r12d
	cmp    r12d,0x2
	je     
	test   r12d,r12d
	mov    ebx,DWORD PTR [rsp+0x10]
	jne    
	mov    ebx,DWORD PTR [rsp+0xc]
	jmp    
	mov    ebx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
