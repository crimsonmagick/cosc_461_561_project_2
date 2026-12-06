
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rdi+0x4]
	test   r8d,r8d
	je     
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,DWORD PTR [rdi]
	mov    edi,r8d
	jmp    rax
	xor    eax,eax
	ret
