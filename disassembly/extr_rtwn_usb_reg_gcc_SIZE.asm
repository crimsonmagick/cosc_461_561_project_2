
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	cmp    esi,0x3e7
	jg     
	pop    rbx
	jmp    
	mov    eax,esi
	mov    ecx,0x3e8
	cdq
	idiv   ecx
	mov    edi,eax
	call   
	mov    rdi,rbx
	pop    rbx
	mov    esi,eax
	jmp    
