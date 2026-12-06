
<.text>:
	push   rax
	mov    esi,edx
	mov    r8,rdi
	mov    ecx,DWORD PTR [rcx]
	mov    eax,ecx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	sub    ecx,edx
	mov    edi,esi
	mov    esi,ecx
	call   QWORD PTR [r8]
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    eax,ecx
	pop    rcx
	ret
