
<.text>:
	push   rbp
	push   rbx
	push   rax
	movzx  eax,BYTE PTR [rdi]
	test   al,al
	je     
	mov    rbx,rdi
	inc    rbx
	xor    ebp,ebp
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx]
	inc    rbx
	test   al,al
	je     
	movsx  edi,al
	call   
	test   eax,eax
	jne    
	movzx  edi,BYTE PTR [rbx-0x1]
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	xor    ebp,ebp
	jmp    
	inc    ebp
	jmp    
	mov    ebp,0x1
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
