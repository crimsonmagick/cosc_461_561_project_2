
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
	mov    r15d,edx
	mov    r14d,r8d
	mov    edx,r8d
	mov    ebx,ecx
	xor    r13d,r13d
	call   
	mov    ecx,eax
	mov    r8d,ebx
	xor    edx,edx
	call   
	mov    r12d,eax
	mov    ebp,0x1f
	nop    DWORD PTR [rax+0x0]
	mov    edx,r15d
	mov    ebx,0x20
	sub    ebx,ebp
	mov    edi,r12d
	mov    ecx,ebx
	shl    edi,cl
	mov    ecx,ebp
	shr    edx,cl
	or     edi,edx
	mov    edx,r14d
	mov    ecx,edi
	call   
	mov    ecx,ebp
	mov    r8d,r12d
	shr    r8d,cl
	mov    esi,eax
	mov    ecx,ebx
	or     esi,r8d
	sub    edi,r14d
	mov    r8d,r12d
	shr    edi,cl
	mov    ecx,esi
	mov    edx,edi
	call   
	mov    r12d,eax
	mov    ecx,ebp
	mov    eax,r14d
	mov    edx,r15d
	shl    eax,cl
	mov    r8d,r15d
	sub    edx,eax
	mov    ecx,esi
	call   
	mov    ecx,ebp
	mov    r15d,eax
	shl    esi,cl
	dec    ebp
	or     r13d,esi
	test   ebp,ebp
	jg     
	mov    edx,r14d
	mov    ecx,eax
	call   
	mov    ebx,eax
	mov    edx,r15d
	or     ebx,r12d
	sub    edx,r14d
	mov    ecx,ebx
	mov    r8d,r15d
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	or     ebx,r13d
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
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
