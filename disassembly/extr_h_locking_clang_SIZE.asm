
<.text>:
	cmp    edi,0x2
	jne    
	push   rbx
	mov    rbx,rsi
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	pop    rbx
	mov    eax,0x1
	ret
