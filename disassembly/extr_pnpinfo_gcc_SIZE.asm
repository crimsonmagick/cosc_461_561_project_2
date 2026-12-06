
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rax
	call   
	lea    edi,[rbp+0x1]
	shl    eax,0x8
	mov    ebx,eax
	call   
	pop    rdx
	or     eax,ebx
	pop    rbx
	pop    rbp
	ret
