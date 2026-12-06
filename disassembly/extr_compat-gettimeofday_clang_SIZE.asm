
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    QWORD PTR [rbx],0x0
	xor    eax,eax
	pop    rbx
	ret
