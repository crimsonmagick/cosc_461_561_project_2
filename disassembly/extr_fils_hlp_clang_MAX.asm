
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	test   edi,edi
	js     
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    DWORD PTR [rbx],0xffffffff
	pop    rbx
	ret
