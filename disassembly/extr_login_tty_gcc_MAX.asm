
<.text>:
	push   rbx
	xor    eax,eax
	mov    ebx,edi
	call   
	mov    esi,eax
	cmp    eax,0xffffffff
	je     
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    esi,0x1
	mov    edi,ebx
	call   
	mov    esi,0x2
	mov    edi,ebx
	call   
	cmp    ebx,0x2
	jg     
	xor    eax,eax
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	mov    esi,eax
	jmp    
