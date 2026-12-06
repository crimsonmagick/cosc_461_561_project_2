
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rsi]
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    edi,ebp
	mov    rbx,rax
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
