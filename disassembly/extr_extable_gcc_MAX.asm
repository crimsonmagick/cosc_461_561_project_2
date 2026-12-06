
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rdx,rax
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rbx],eax
	mov    eax,0x1
	pop    rbx
	ret
