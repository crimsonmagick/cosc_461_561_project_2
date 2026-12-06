
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	call   
	mov    QWORD PTR [rbx],0x0
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	pop    rbx
	ret
