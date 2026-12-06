
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    edi,DWORD PTR [rbx]
	call   
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
