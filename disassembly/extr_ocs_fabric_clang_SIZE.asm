
<.text>:
	push   rax
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	xor    ecx,ecx
	bt     eax,0x1c
	setae  cl
	mov    eax,ecx
	pop    rcx
	ret
