
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x8
	call   
	lea    edi,[rbp+0x1]
	shl    eax,0x8
	mov    ebx,eax
	call   
	add    rsp,0x8
	or     eax,ebx
	pop    rbx
	pop    rbp
	ret
