
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rax
	call   
	mov    edi,eax
	mov    ebx,eax
	shr    edi,0x1f
	call   
	movsxd rax,ebx
	mov    BYTE PTR [rbp+rax*1+0x0],0x0
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
