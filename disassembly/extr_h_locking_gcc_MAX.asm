
<.text.startup>:
	cmp    edi,0x2
	je     
	mov    eax,0x1
	ret
	push   rbx
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	pop    rbx
	ret
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
