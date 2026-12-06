
<.text>:
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13d,ecx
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
	test   r13d,r13d
	mov    edi,r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne r13d,DWORD PTR [rip+0x0]        # 
	shl    ebx,cl
	shl    eax,cl
	not    eax
	and    eax,r13d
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
