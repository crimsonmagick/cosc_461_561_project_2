
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    ebx,esi
	push   rcx
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	sub    ebx,0xffffff80
	call   
	cmp    ebx,eax
	sete   al
	movzx  eax,al
	jmp    
	mov    edi,ebp
	call   
	cmp    eax,ebx
	mov    eax,0x1
	jne    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
