
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	mov    edi,0x80000000
	sub    rsp,0x8
	call   
	mov    edi,ebx
	call   
	mov    esi,0xffffffff
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    edi,0x5
	mov    ebx,eax
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	or     ebx,ebp
	mov    edi,eax
	call   
	or     ebx,eax
	mov    edi,ebx
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
