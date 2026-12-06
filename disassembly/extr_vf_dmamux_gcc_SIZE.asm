
<.text>:
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,edi
	mov    edi,edx
	push   rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    ebx,esi
	call   
	mov    esi,r12d
	xor    ecx,ecx
	mov    rdi,rbp
	mov    edx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	mov    edi,r13d
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne r14d,DWORD PTR [rip+0x0]        # 
	shl    ebx,cl
	shl    eax,cl
	not    eax
	and    eax,r14d
	or     ebx,eax
	call   
	mov    ecx,ebx
	mov    esi,r12d
	mov    rdi,rbp
	mov    edx,eax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
