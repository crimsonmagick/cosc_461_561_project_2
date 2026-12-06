
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [r14]
	call   
	mov    ebx,DWORD PTR [r14+0xc]
	mov    rax,QWORD PTR [r14]
	mov    esi,DWORD PTR [rax]
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [r14+0x8]
	mov    edi,ebx
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    edi,ebx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	mov    eax,ecx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
