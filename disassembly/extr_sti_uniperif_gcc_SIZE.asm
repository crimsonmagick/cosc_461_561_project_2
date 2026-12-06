
<.text>:
	push   rbx
	mov    ebx,esi
	call   
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	pop    rbx
	ret
