
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    r12,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [r12+0x8]
	cmp    QWORD PTR [r12],0x0
	je     
	call   
	mov    rbx,rax
	jmp    
	mov    rbx,QWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [r12],0x0
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	mov    eax,0x1
	jne    
	jmp    
	cmp    BYTE PTR [rbx],0x0
	jne    
	xor    esi,esi
	jmp    
	xor    esi,esi
	cmp    BYTE PTR [rbx+0x1],0x0
	cmovne rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	pop    rbx
	pop    rbp
	pop    r12
	ret
