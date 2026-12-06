
<.text>:
	push   rbx
	mov    rsi,rdi
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rbx,rax
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rsi,rbx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    al,0x3d
	jne    
	mov    BYTE PTR [rsi],0x20
	movzx  eax,BYTE PTR [rsi+0x1]
	add    rsi,0x1
	test   al,al
	je     
	cmp    al,0x2c
	jne    
	mov    BYTE PTR [rsi],0xa
	movzx  eax,BYTE PTR [rsi+0x1]
	add    rsi,0x1
	test   al,al
	jne    
	sub    esi,ebx
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	pop    rbx
	sete   al
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	jmp    
