
<.text>:
	push   r13
	mov    r13,rsi
	mov    eax,0xffffffff
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,esi
	sub    edx,eax
	dec    edx
	jle    
	lea    edx,[rsi+rax*1]
	sar    edx,1
	movsxd r8,edx
	shl    r8,0x4
	cmp    QWORD PTR [rcx+r8*1],rdi
	jle    
	mov    esi,edx
	jmp    
	mov    eax,edx
	jmp    
	test   eax,eax
	js     
	mov    ebp,eax
	shl    rbp,0x4
	lea    rax,[rcx+rbp*1]
	cmp    QWORD PTR [rax],rdi
	je     
	xor    ebx,ebx
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,DWORD PTR [rax+0x8]
	mov    rdx,rdi
	movsxd r12,DWORD PTR [rax+0xc]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,r12d
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   ebx,ebx
	jle    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	setge  dil
	cmp    ebx,0x1
	sete   al
	or     edi,eax
	movzx  edi,dil
	call   
	cmp    ebx,0x1
	jne    
	test   r13,r13
	je     
	add    rbp,QWORD PTR [rip+0x0]        # 
	add    rbp,0xc
	mov    QWORD PTR [r13+0x0],rbp
	jmp    
	xor    edi,edi
	test   r12d,r12d
	js     
	xor    edi,edi
	lea    eax,[rbx+r12*1]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setle  dil
	call   
	test   r13,r13
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+r12*4]
	mov    QWORD PTR [r13+0x0],rax
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
