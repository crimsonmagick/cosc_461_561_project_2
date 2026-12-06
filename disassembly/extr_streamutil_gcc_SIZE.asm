
<.text>:
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    ebx,esi
	push   rax
	sub    ebx,edi
	mov    edi,0x3e8
	call   
	pop    rdx
	imul   eax,ebp
	cmp    eax,ebx
	pop    rbx
	pop    rbp
	setle  al
	movzx  eax,al
	ret
