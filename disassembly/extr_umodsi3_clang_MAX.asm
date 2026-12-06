
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,esi
	mov    ebp,edi
	call   
	imul   eax,ebx
	sub    ebp,eax
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
