
<.text>:
	push   rax
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	xor    ecx,ecx
	test   eax,0x10000000
	sete   cl
	mov    eax,ecx
	pop    rcx
	ret
