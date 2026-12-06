
<.text>:
	dec    edi
	jle    
	push   rbx
	xor    eax,eax
	mov    rbx,rsi
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	pop    rbx
	ret
	mov    eax,0x1
	ret
