
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,0xffffffff
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	jmp    
	mov    ebx,esi
	mov    esi,edx
	sub    esi,ebx
	cmp    esi,0x1
	jle    
	lea    esi,[rdx+rbx*1]
	sar    esi,1
	movsxd rdi,esi
	shl    rdi,0x4
	cmp    DWORD PTR [rcx+rdi*1],ebp
	jle    
	mov    edx,esi
	jmp    
	test   ebx,ebx
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	shl    rdx,0x4
	cmp    DWORD PTR [rcx+rdx*1],ebp
	je     
	inc    ebx
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setl   dil
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r14,rbx
	shl    r14,0x4
	lea    rdi,[rsi+r14*1]
	add    rdi,0x10
	add    rsi,r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,ebx
	shl    edx,0x2
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+r14*1],ebp
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+r14*1+0x8],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rax*4],ecx
	inc    DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
