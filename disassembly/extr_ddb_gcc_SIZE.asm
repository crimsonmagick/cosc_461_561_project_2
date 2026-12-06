
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	push   r11
	test   edi,edi
	jg     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	pop    r10
	mov    rsi,rbx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	pop    r9
	mov    rsi,rbx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	pop    r8
	mov    rsi,rbx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	pop    rcx
	mov    rsi,rbx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
