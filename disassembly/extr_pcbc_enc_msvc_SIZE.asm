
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
	mov    r14,rcx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rbx,r9
	mov    edi,r8d
	mov    r15,rdx
	mov    rbp,QWORD PTR [rax]
	mov    rcx,rbp
	je     
	mov    r12d,DWORD PTR [rsp+0x98]
	mov    edx,r12d
	call   
	mov    r13d,DWORD PTR [rsp+0x98]
	mov    rcx,rbp
	mov    edx,r13d
	call   
	test   edi,edi
	jle    
	mov    esi,DWORD PTR [rsp+0x98]
	mov    ebp,DWORD PTR [rsp+0x98]
	mov    edx,esi
	mov    rcx,r14
	cmp    edi,0x8
	jb     
	call   
	mov    edx,ebp
	mov    rcx,r14
	call   
	jmp    
	mov    r9d,edi
	mov    r8d,ebp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x90]
	mov    eax,esi
	mov    rdx,rbx
	xor    eax,r12d
	mov    DWORD PTR [rsp+0x90],eax
	mov    eax,ebp
	xor    eax,r13d
	mov    DWORD PTR [rsp+0x94],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    rdx,r15
	mov    ebx,DWORD PTR [rsp+0x94]
	mov    r12d,ecx
	mov    r13d,ebx
	xor    r12d,esi
	xor    r13d,ebp
	call   
	mov    rdx,r15
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	sub    edi,0x8
	test   edi,edi
	jg     
	jmp    
	mov    ebx,DWORD PTR [rsp+0x98]
	mov    edx,ebx
	call   
	mov    esi,DWORD PTR [rsp+0x98]
	mov    rcx,rbp
	mov    edx,esi
	call   
	test   edi,edi
	jle    
	mov    ebp,DWORD PTR [rsp+0x98]
	mov    r12d,DWORD PTR [rsp+0x98]
	mov    r13,QWORD PTR [rsp+0x88]
	mov    edx,ebp
	mov    rcx,r14
	call   
	mov    edx,r12d
	mov    rcx,r14
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x90]
	mov    rdx,r13
	mov    DWORD PTR [rsp+0x90],ebp
	mov    DWORD PTR [rsp+0x94],r12d
	call   
	xor    ebx,DWORD PTR [rsp+0x90]
	xor    esi,DWORD PTR [rsp+0x94]
	mov    ecx,ebx
	cmp    edi,0x8
	jb     
	mov    rdx,r15
	call   
	mov    rdx,r15
	mov    ecx,esi
	call   
	jmp    
	mov    r9d,edi
	mov    r8,r15
	mov    edx,esi
	call   
	xor    ebx,ebp
	xor    esi,r12d
	sub    edi,0x8
	test   edi,edi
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
