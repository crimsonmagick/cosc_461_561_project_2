
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	push   rcx
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	mov    ebp,eax
	call   
	mov    edi,ebx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
