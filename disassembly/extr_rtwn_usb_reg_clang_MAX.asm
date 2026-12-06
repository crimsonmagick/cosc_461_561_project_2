
<.text>:
	cmp    esi,0x3e7
	jg     
	mov    edi,esi
	jmp    
	push   rbx
	mov    eax,esi
	imul   rax,rax,0x10624dd3
	shr    rax,0x26
	mov    rbx,rdi
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    esi,eax
	pop    rbx
	jmp    
