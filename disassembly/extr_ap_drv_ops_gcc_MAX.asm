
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
	mov    edi,DWORD PTR [rdi]
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,edi
	mov    edi,r8d
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
