
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    esi,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    esi,eax
	call   
	call   
	mov    edi,eax
	mov    esi,ebp
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	test   ebp,ebp
	jne    
	jmp    
	test   ebp,ebp
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    r14,rax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    edi,eax
	mov    rsi,rbx
	call   
	mov    rdi,r14
	test   eax,eax
	jne    
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
