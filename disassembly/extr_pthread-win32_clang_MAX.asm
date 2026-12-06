
<.text>:
	mov    edi,DWORD PTR [rdi]
	test   edi,edi
	je     
	push   rax
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	mov    eax,0x1
	ret
