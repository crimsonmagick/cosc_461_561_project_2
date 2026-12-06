
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,edi
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    ebp,eax
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
