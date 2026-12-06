
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,0xffffffff
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    eax,edx
	sub    eax,ebx
	dec    eax
	jle    
	lea    eax,[rdx+rbx*1]
	sar    eax,1
	movsxd rcx,eax
	shl    rcx,0x4
	cmp    DWORD PTR [r8+rcx*1],edi
	jle    
	mov    edx,eax
	jmp    
	mov    ebx,eax
	jmp    
	test   ebx,ebx
	js     
	mov    eax,ebx
	shl    rax,0x4
	cmp    DWORD PTR [r8+rax*1],edi
	je     
	inc    ebx
	mov    r12d,edi
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],esi        # 
	setg   dil
	movsxd rbp,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rbp,0x4
	sub    edx,ebx
	lea    rsi,[rax+rbp*1]
	lea    rdi,[rax+rbp*1+0x10]
	shl    edx,0x2
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	add    r13,rbp
	mov    DWORD PTR [r13+0x0],r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rbp*1+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4],ecx
	inc    DWORD PTR [rip+0x0]        # 
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
