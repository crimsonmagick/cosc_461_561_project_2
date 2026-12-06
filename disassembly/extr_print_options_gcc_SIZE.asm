
<.text.startup>:
	dec    edi
	push   rbx
	mov    rbx,rsi
	jg     
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	call   
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	ret
