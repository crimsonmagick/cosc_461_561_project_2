
<.text>:
	push   rbx
	mov    ebx,edi
	mov    edi,0x18
	call   
	mov    DWORD PTR [rax+0x10],ebx
	mov    QWORD PTR [rax+0x8],0x0
	mov    QWORD PTR [rax],0x0
	pop    rbx
	ret
