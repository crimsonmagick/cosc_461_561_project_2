
<.text>:
	push   rbx
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	xor    eax,eax
	pop    rbx
	ret
