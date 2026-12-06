
<.text>:
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    ebx,esi
	sub    ebx,edi
	mov    edi,0x3e8
	sub    rsp,0x8
	call   
	imul   eax,ebp
	cmp    eax,ebx
	setle  al
	add    rsp,0x8
	movzx  eax,al
	pop    rbx
	pop    rbp
	ret
