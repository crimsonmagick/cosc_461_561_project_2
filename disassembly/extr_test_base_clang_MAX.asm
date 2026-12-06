
<.text>:
	push   rbp
	push   rbx
	push   rax
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    ebp,eax
	or     ebp,ebx
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	or     eax,ebx
	or     eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
