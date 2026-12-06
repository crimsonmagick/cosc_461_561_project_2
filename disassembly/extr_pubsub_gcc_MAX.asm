
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    ebx,eax
	call   
	add    rsp,0x8
	add    eax,ebx
	pop    rbx
	pop    rbp
	ret
