
<.text>:
	push   rbp
	xor    eax,eax
	mov    ebp,0x4
	push   rbx
	mov    ebx,edi
	push   rdx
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
	dec    ebp
	jne    
	pop    rax
	mov    edi,ebx
	pop    rbx
	pop    rbp
	jmp    
