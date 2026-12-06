
<.text>:
	push   rbx
	mov    rbx,rdi
	movsx  edi,BYTE PTR [rdi]
	test   dil,dil
	jne    
	jmp    
	xchg   ax,ax
	movsx  edi,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	test   dil,dil
	je     
	call   
	test   rax,rax
	jne    
	mov    rax,rbx
	pop    rbx
	ret
