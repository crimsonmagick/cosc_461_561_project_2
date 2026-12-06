
<.text>:
	push   r15
	mov    r15d,ecx
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    ebx,edx
	push   r8
	call   
	mov    edi,DWORD PTR [r13+0x0]
	mov    rbp,rax
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	sub    esi,eax
	call   
	movsxd rdx,DWORD PTR [rbp+0x0]
	mov    rsi,r12
	mov    r13d,eax
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rdi,[rax+rdx*4]
	mov    edx,r13d
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    eax,r13d
	mov    DWORD PTR [rbp+0x0],eax
	cmp    eax,ecx
	jb     
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    r8d,r15d
	mov    rsi,r14
	mov    rdi,rbp
	sub    ebx,r13d
	call   
	xor    ecx,ecx
	mov    eax,r13d
	mov    DWORD PTR [rbp+0x0],ecx
	lea    r12,[r12+rax*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    ebx,esi
	jb     
	mov    edi,ebx
	call   
	mov    rdx,r12
	mov    r8d,r15d
	mov    rsi,r14
	mov    r13d,eax
	mov    ecx,eax
	mov    rdi,rbp
	call   
	mov    eax,r13d
	sub    ebx,r13d
	lea    r12,[r12+rax*4]
	test   ebx,ebx
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    edx,ebx
	mov    rsi,r12
	call   
	mov    DWORD PTR [rbp+0x0],ebx
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
