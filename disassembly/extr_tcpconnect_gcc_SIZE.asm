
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
	test   rax,rax
	jne    
	lea    rsi,[rbx+0x10]
	lea    edi,[rbp-0x2]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rsi,[rbx+0x10]
	lea    edi,[rbp-0x2]
	call   
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
