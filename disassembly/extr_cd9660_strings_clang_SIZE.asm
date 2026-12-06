
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    al,BYTE PTR [rdi]
	test   al,al
	je     
	mov    rbx,rdi
	inc    rbx
	xor    ebp,ebp
	movsx  edi,al
	call   
	test   eax,eax
	jne    
	movzx  edi,BYTE PTR [rbx-0x1]
	call   
	mov    ebp,0x1
	test   rax,rax
	je     
	mov    al,BYTE PTR [rbx]
	inc    rbx
	test   al,al
	jne    
	inc    ebp
	jmp    
	mov    ebp,0x1
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
