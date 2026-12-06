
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
	mov    ebp,edx
	mov    r14d,r8d
	mov    edx,r8d
	mov    ebx,ecx
	xor    r12d,r12d
	call   
	mov    ecx,eax
	mov    r8d,ebx
	xor    edx,edx
	call   
	mov    r15d,eax
	lea    r13d,[r12+0x1f]
	mov    edx,ebp
	mov    ebx,0x20
	sub    ebx,r13d
	mov    edi,r15d
	mov    ecx,ebx
	shl    edi,cl
	mov    ecx,r13d
	shr    edx,cl
	or     edi,edx
	mov    edx,r14d
	mov    ecx,edi
	call   
	mov    ecx,r13d
	mov    r8d,r15d
	shr    r8d,cl
	mov    esi,eax
	mov    ecx,ebx
	or     esi,r8d
	sub    edi,r14d
	mov    r8d,r15d
	shr    edi,cl
	mov    ecx,esi
	mov    edx,edi
	call   
	mov    r15d,eax
	mov    ecx,r13d
	mov    eax,r14d
	mov    edx,ebp
	shl    eax,cl
	mov    r8d,ebp
	sub    edx,eax
	mov    ecx,esi
	call   
	mov    ecx,r13d
	mov    ebp,eax
	shl    esi,cl
	dec    r13d
	or     r12d,esi
	test   r13d,r13d
	jg     
	mov    edx,r14d
	mov    ecx,eax
	call   
	mov    ebx,eax
	mov    edx,ebp
	or     ebx,r15d
	sub    edx,r14d
	mov    ecx,ebx
	mov    r8d,ebp
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	or     ebx,r12d
	mov    DWORD PTR [rcx],eax
	mov    eax,ebx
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
