
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    ebx,edx
	mov    r14,rsi
	mov    r12,rdi
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [r12]
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [r15]
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    esi,eax
	mov    edi,ebx
	call   
	mov    r13d,eax
	movsxd rdi,DWORD PTR [r15]
	shl    rdi,0x2
	add    rdi,QWORD PTR [r15+0x8]
	mov    rsi,r14
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [r15]
	add    eax,r13d
	mov    DWORD PTR [r15],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jb     
	mov    rdx,QWORD PTR [r15+0x8]
	mov    rdi,r15
	mov    rsi,r12
	mov    r8d,ebp
	call   
	mov    DWORD PTR [r15],0x0
	mov    eax,r13d
	lea    r14,[r14+rax*4]
	sub    ebx,r13d
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    ebx,esi
	jb     
	mov    edi,ebx
	call   
	mov    r13d,eax
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,r14
	mov    ecx,eax
	mov    r8d,ebp
	call   
	mov    eax,r13d
	lea    r14,[r14+rax*4]
	sub    ebx,r13d
	test   ebx,ebx
	je     
	mov    rdi,QWORD PTR [r15+0x8]
	mov    rsi,r14
	mov    edx,ebx
	call   
	mov    DWORD PTR [r15],ebx
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
