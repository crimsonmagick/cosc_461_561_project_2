
<.text>:
	mov    edi,DWORD PTR [rdi]
	test   edi,edi
	je     
	push   rax
	call   
	xor    eax,eax
	pop    rdx
	ret
	mov    eax,0x1
	ret
