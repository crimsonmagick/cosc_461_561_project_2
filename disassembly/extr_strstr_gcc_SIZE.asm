
<.text>:
	mov    al,BYTE PTR [rsi]
	test   al,al
	je     
	push   rbx
	mov    rbx,rsi
	movsx  esi,al
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rbx+0x1],0x0
	je     
	cmp    BYTE PTR [rax+0x1],0x0
	jne    
	xor    edi,edi
	jmp    
	cmp    BYTE PTR [rbx+0x2],0x0
	jne    
	mov    rsi,rbx
	pop    rbx
	jmp    
	cmp    BYTE PTR [rax+0x2],0x0
	je     
	cmp    BYTE PTR [rbx+0x3],0x0
	jne    
	mov    rsi,rbx
	pop    rbx
	jmp    
	cmp    BYTE PTR [rax+0x3],0x0
	je     
	mov    rsi,rbx
	cmp    BYTE PTR [rbx+0x4],0x0
	jne    
	pop    rbx
	jmp    
	pop    rbx
	jmp    
	mov    rax,rdi
	pop    rbx
	ret
	mov    rax,rdi
	ret
