
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    ebp,eax
	mov    edi,eax
	shr    edi,0x1f
	call   
	movsxd rax,ebp
	mov    BYTE PTR [rbx+rax*1],0x0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
