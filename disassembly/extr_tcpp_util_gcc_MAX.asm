
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
