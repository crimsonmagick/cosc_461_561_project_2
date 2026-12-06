
<.text>:
	push   rax
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	pop    rdx
	shr    eax,0x1c
	and    eax,0x1
	xor    eax,0x1
	ret
