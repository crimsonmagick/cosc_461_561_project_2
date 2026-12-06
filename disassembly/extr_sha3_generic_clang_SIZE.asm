
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rbx]
	call   
	add    eax,eax
	mov    ecx,0xc8
	sub    ecx,eax
	mov    DWORD PTR [r14],ecx
	mov    edx,0xcf
	sub    edx,eax
	test   ecx,ecx
	cmovns edx,ecx
	sar    edx,0x3
	mov    DWORD PTR [r14+0x4],edx
	mov    QWORD PTR [r14+0x10],0x0
	mov    edi,DWORD PTR [r14+0x8]
	xor    esi,esi
	mov    edx,0x4
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
