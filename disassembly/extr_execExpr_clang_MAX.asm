
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rsi]
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rbx,rax
	mov    edi,ebp
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
