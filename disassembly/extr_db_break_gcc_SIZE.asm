
<.text>:
	push   rbp
	cmp    edx,0xffffffff
	mov    ebp,edi
	push   rbx
	push   rax
	mov    eax,0x1
	cmovne eax,edx
	mov    ebx,eax
	call   
	pop    rcx
	mov    edx,ebx
	mov    esi,ebp
	pop    rbx
	mov    edi,eax
	pop    rbp
	jmp    
