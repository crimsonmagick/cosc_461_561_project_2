
<.text>:
	push   rbp
	mov    eax,0x1
	mov    ebp,edi
	push   rbx
	sub    rsp,0x8
	cmp    edx,0xffffffff
	cmovne eax,edx
	mov    ebx,eax
	call   
	add    rsp,0x8
	mov    edx,ebx
	mov    esi,ebp
	pop    rbx
	mov    edi,eax
	pop    rbp
	jmp    
