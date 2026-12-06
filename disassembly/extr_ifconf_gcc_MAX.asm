
<.text.startup>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	cmp    edi,0x1
	jle    
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    ebx,0x2
	je     
	cmp    ebx,0x3
	je     
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    edi,eax
	call   
	jmp    
	xor    edi,edi
	call   
	jmp    
