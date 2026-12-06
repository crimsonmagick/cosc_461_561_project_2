
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	js     
	push   rbx
	mov    rbx,rdi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    DWORD PTR [rbx],0xffffffff
	pop    rbx
	ret
	ret
