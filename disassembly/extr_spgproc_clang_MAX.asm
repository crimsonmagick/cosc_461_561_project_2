
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,0x4
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rax],ecx
	pop    rbx
	ret
