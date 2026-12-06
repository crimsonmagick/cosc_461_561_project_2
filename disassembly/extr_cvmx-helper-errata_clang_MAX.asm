
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,edi
	xor    eax,eax
	call   
	mov    ebp,0x4
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    esi,0x40
	call   
	mov    edi,ebx
	mov    esi,0x4
	mov    edx,0x3
	call   
	mov    edi,ebx
	mov    esi,0x9
	call   
	mov    edi,ebx
	mov    esi,0x1
	mov    edx,0x1
	call   
	mov    edi,ebx
	mov    esi,0xbe
	call   
	dec    ebp
	jne    
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
