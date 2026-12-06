
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,edi
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
