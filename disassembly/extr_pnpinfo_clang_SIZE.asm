
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,edi
	call   
	mov    ebp,eax
	shl    ebp,0x8
	inc    ebx
	mov    edi,ebx
	call   
	or     eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
