
<.text>:
	push   rbp
	mov    ebp,edi
	mov    edi,esi
	push   rbx
	sub    rsp,0x8
	call   
	mov    edi,ebp
	mov    ebx,eax
	call   
	add    rsp,0x8
	mov    esi,ebx
	mov    edi,eax
	pop    rbx
	pop    rbp
	jmp    
