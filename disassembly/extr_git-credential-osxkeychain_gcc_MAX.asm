
<.text.startup>:
	push   rbx
	mov    rbx,rsi
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	xor    eax,eax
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
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
