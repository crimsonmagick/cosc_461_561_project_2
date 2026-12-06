
<.text>:
	push   rbx
	call   
	mov    edi,DWORD PTR [rax+0x4]
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	xor    eax,eax
	pop    rbx
	ret
