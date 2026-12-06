
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    edi,eax
	mov    ebx,eax
	shr    edi,0x1f
	call   
	movsxd rax,ebx
	mov    BYTE PTR [rbp+rax*1+0x0],0x0
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
