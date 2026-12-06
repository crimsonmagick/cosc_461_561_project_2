
<.text>:
	dec    edi
	jle    
	mov    rdi,QWORD PTR [rsi+0x8]
	cmp    BYTE PTR [rdi],0x2d
	jne    
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	pop    rbx
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    eax,eax
	pop    rbx
	jmp    
	xor    eax,eax
	jmp    
