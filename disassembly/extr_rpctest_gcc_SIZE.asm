
<.text.startup>:
	push   rbp
	mov    ebp,edi
	dec    edi
	push   rbx
	mov    rbx,rsi
	push   rcx
	jg     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x8]
	lea    edi,[rbp-0x1]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x8]
	lea    edi,[rbp-0x1]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x8]
	lea    edi,[rbp-0x1]
	call   
	jmp    
	xor    eax,eax
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
