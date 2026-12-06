
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rax]
	test   r8,r8
	je     
	mov    eax,DWORD PTR [rdi+0x4]
	test   eax,eax
	je     
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,DWORD PTR [rdi]
	mov    edi,eax
	jmp    r8
	xor    eax,eax
	ret
