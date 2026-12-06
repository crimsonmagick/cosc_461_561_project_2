
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    rdi,r14
	call   
	movzx  eax,BYTE PTR [r14]
	test   al,al
	je     
	inc    r14
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rbx]
	movsx  esi,al
	call   
	test   eax,eax
	je     
	inc    rbx
	movzx  eax,BYTE PTR [r14]
	inc    r14
	test   al,al
	jne    
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
