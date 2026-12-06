
<.text>:
	cmp    esi,0x3e7
	jg     
	mov    edi,esi
	jmp    
	push   rbx
	mov    rbx,rdi
	mov    eax,esi
	imul   rdi,rax,0x10624dd3
	shr    rdi,0x26
	call   
	mov    rdi,rbx
	mov    esi,eax
	pop    rbx
	jmp    
