
<.text>:
	push   rax
	mov    rax,QWORD PTR [rsi]
	add    DWORD PTR [rdi+0x4],eax
	mov    edi,DWORD PTR [rdi]
	call   
	xor    eax,eax
	pop    rdx
	ret
