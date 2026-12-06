
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,0x4
	call   
	mov    edx,DWORD PTR [rbx]
	mov    DWORD PTR [rax],edx
	pop    rbx
	ret
