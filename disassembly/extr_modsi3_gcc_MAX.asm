
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	add    rsp,0x8
	imul   eax,ebp
	mov    edx,eax
	mov    eax,ebx
	pop    rbx
	pop    rbp
	sub    eax,edx
	ret
