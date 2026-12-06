
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    ebx,0xffffffff
	push   rcx
	mov    esi,DWORD PTR [rsi+0x8]
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rdx+rcx*8]
	mov    r13d,DWORD PTR [rdx]
	mov    r14,QWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rax]
	imul   edx,r13d
	mov    eax,edx
	sub    eax,ebx
	dec    eax
	jle    
	lea    eax,[rbx+rdx*1]
	sar    eax,1
	movsxd rcx,eax
	shl    rcx,0x4
	cmp    rsi,QWORD PTR [r14+rcx*1]
	jb     
	mov    ebx,eax
	jmp    
	mov    edx,eax
	jmp    
	xor    edi,edi
	test   r13d,r13d
	setg   dil
	xor    r15d,r15d
	call   
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jle    
	xor    eax,eax
	test   ebx,ebx
	cmovs  eax,r13d
	add    ebx,eax
	movsxd rbp,ebx
	shl    rbp,0x4
	add    rbp,r14
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rdi]
	call   QWORD PTR [rax]
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rbp+0x8]
	xor    eax,eax
	jmp    
	dec    ebx
	inc    r15d
	jmp    
	xor    edx,edx
	mov    eax,0xffffffff
	mov    QWORD PTR [r12],rdx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
