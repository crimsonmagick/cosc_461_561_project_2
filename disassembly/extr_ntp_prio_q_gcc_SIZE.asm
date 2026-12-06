
<.text>:
	push   rbx
	mov    ebx,edi
	mov    edi,0x18
	call   
	xor    edx,edx
	mov    DWORD PTR [rax+0x10],ebx
	mov    QWORD PTR [rax+0x8],rdx
	mov    QWORD PTR [rax],rdx
	pop    rbx
	ret
