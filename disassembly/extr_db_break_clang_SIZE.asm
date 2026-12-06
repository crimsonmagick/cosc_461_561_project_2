
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,edx
	mov    ebp,edi
	cmp    edx,0xffffffff
	mov    eax,0x1
	cmove  ebx,eax
	call   
	mov    edi,eax
	mov    esi,ebp
	mov    edx,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
