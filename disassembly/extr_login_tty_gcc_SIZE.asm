
<.text>:
	push   rbx
	xor    eax,eax
	mov    ebx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	xor    edi,edi
	call   
	mov    esi,eax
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
	jle    
	mov    edi,ebx
	call   
	xor    eax,eax
	pop    rbx
	ret
