
<.text.startup>:
	push   rbx
	cmp    edi,0x2
	je     
	mov    rsi,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x2
	jmp    
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	pop    rbx
	ret
