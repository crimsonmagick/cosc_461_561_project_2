
<.text>:
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    rbp,rax
	jmp    
	mov    esi,ebx
	mov    rdi,rbp
	add    ebx,0x1
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	call   
	cmp    eax,ebx
	jg     
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
