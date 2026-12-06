
<.text.startup>:
	push   rbx
	xor    eax,eax
	mov    rbx,rsi
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	call   
	jmp    
