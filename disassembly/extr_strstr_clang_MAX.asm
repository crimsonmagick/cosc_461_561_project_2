
<.text>:
	push   rbx
	movzx  eax,BYTE PTR [rsi]
	test   al,al
	je     
	mov    rbx,rsi
	movsx  esi,al
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	cmp    BYTE PTR [rbx+0x1],0x0
	je     
	cmp    BYTE PTR [rdi+0x1],0x0
	je     
	cmp    BYTE PTR [rbx+0x2],0x0
	je     
	cmp    BYTE PTR [rdi+0x2],0x0
	je     
	cmp    BYTE PTR [rbx+0x3],0x0
	je     
	cmp    BYTE PTR [rdi+0x3],0x0
	je     
	cmp    BYTE PTR [rbx+0x4],0x0
	je     
	mov    rsi,rbx
	pop    rbx
	jmp    
	xor    edi,edi
	mov    rax,rdi
	pop    rbx
	ret
	mov    rsi,rbx
	pop    rbx
	jmp    
	mov    rsi,rbx
	pop    rbx
	jmp    
	mov    rsi,rbx
	pop    rbx
	jmp    
