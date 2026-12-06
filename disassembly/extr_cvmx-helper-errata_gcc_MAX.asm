
<.text>:
	push   rbp
	xor    eax,eax
	mov    ebp,0x4
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	mov    esi,0x40
	mov    edi,ebx
	call   
	mov    edx,0x3
	mov    esi,0x4
	mov    edi,ebx
	call   
	mov    esi,0x9
	mov    edi,ebx
	call   
	mov    esi,0x1
	mov    edi,ebx
	mov    edx,0x1
	call   
	mov    esi,0xbe
	mov    edi,ebx
	call   
	sub    ebp,0x1
	jne    
	add    rsp,0x8
	mov    edi,ebx
	pop    rbx
	pop    rbp
	jmp    
