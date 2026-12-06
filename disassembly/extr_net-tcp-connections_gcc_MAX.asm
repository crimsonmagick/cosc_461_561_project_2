
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	neg    eax
	and    eax,0xf
	ret
