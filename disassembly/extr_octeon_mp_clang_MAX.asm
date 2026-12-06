
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,edi
	mov    edi,0x80000000
	call   
	mov    edi,ebx
	call   
	mov    edi,eax
	mov    esi,0xffffffff
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    ebx,eax
	mov    edi,0x5
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	or     ebp,ebx
	or     ebp,eax
	mov    edi,ebp
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
