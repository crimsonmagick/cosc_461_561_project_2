
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	cmp    DWORD PTR [rsp+0x98],0x0
	mov    rbp,rcx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rdi,r9
	mov    ebx,r8d
	mov    r14,rdx
	mov    r15,QWORD PTR [rax]
	mov    rcx,r15
	je     
	mov    r12d,DWORD PTR [rsp+0x98]
	mov    edx,r12d
	call   
	mov    r13d,DWORD PTR [rsp+0x98]
	mov    rcx,r15
	mov    edx,r13d
	call   
	test   ebx,ebx
	jle    
	mov    esi,DWORD PTR [rsp+0x98]
	mov    r15d,DWORD PTR [rsp+0x98]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,esi
	mov    rcx,rbp
	cmp    ebx,0x8
	jb     
	call   
	mov    edx,r15d
	mov    rcx,rbp
	call   
	jmp    
	mov    r9d,ebx
	mov    r8d,r15d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x90]
	mov    eax,esi
	mov    rdx,rdi
	xor    eax,r12d
	mov    DWORD PTR [rsp+0x90],eax
	mov    eax,r15d
	xor    eax,r13d
	mov    DWORD PTR [rsp+0x94],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    rdx,r14
	mov    edi,DWORD PTR [rsp+0x94]
	mov    r12d,ecx
	mov    r13d,edi
	xor    r12d,esi
	xor    r13d,r15d
	call   
	mov    rdx,r14
	mov    ecx,edi
	call   
	mov    rdi,QWORD PTR [rsp+0x88]
	sub    ebx,0x8
	test   ebx,ebx
	jg     
	jmp    
	mov    edi,DWORD PTR [rsp+0x98]
	mov    edx,edi
	call   
	mov    esi,DWORD PTR [rsp+0x98]
	mov    rcx,r15
	mov    edx,esi
	call   
	test   ebx,ebx
	jle    
	mov    r15d,DWORD PTR [rsp+0x98]
	mov    r12d,DWORD PTR [rsp+0x98]
	mov    r13,QWORD PTR [rsp+0x88]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,r15d
	mov    rcx,rbp
	call   
	mov    edx,r12d
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x90]
	mov    rdx,r13
	mov    DWORD PTR [rsp+0x90],r15d
	mov    DWORD PTR [rsp+0x94],r12d
	call   
	xor    edi,DWORD PTR [rsp+0x90]
	xor    esi,DWORD PTR [rsp+0x94]
	mov    ecx,edi
	cmp    ebx,0x8
	jb     
	mov    rdx,r14
	call   
	mov    rdx,r14
	mov    ecx,esi
	call   
	jmp    
	mov    r9d,ebx
	mov    r8,r14
	mov    edx,esi
	call   
	xor    edi,r15d
	xor    esi,r12d
	sub    ebx,0x8
	test   ebx,ebx
	jg     
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
