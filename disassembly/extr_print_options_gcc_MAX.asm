
<.text.startup>:
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x1
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	call   
	xor    eax,eax
	pop    rbx
	ret
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
