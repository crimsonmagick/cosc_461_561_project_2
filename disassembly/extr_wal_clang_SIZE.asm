
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rbx]
	test   edi,edi
	js     
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    DWORD PTR [rbx],0xffffffff
	pop    rbx
	ret
