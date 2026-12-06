
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	mov    rdi,rsi
	call   
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
