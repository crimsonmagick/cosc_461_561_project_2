
<.text>:
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	call   
	test   rax,rax
	mov    eax,0x1
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    edi,ebp
	mov    r12,rax
	call   
	cmp    r12,rax
	jne    
	mov    edi,ebx
	call   
	mov    edi,ebp
	mov    r12,rax
	call   
	cmp    r12,rax
	jne    
	mov    edi,ebp
	call   
	mov    edi,ebx
	mov    ebp,eax
	call   
	mov    esi,ebp
	mov    edi,eax
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	pop    rbx
	pop    rbp
	pop    r12
	ret
