
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rbx]
	and    eax,0xf
	pop    rbx
	ret
