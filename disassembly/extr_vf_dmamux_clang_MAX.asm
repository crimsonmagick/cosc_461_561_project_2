
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r12d,ecx
	mov    r15d,edx
	mov    ebx,esi
	mov    ebp,edi
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,edx
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,eax
	xor    ecx,ecx
	call   
	test   r12d,r12d
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    eax,cl
	not    eax
	and    eax,r12d
	shl    ebx,cl
	or     ebx,eax
	mov    edi,r15d
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,eax
	mov    ecx,ebx
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
